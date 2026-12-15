#!/usr/bin/env python3
"""Diagnostics against the paused C20 records. Outside the proof."""
import gzip
import argparse
import json
import subprocess
import sys
import tempfile
from fractions import Fraction as Q
from pathlib import Path
from check_graph import CAMP, HERE, catalogue, premises
from replay import decode, require


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--stationary', action='store_true')
    args = ap.parse_args()
    sys.path.insert(0, str(CAMP/'src-b'))
    import enum16
    old, d4 = catalogue()
    folder = HERE/'stationary' if args.stationary else HERE
    selected, todo = premises(gzip.decompress((folder/'graph.txt.gz').read_bytes()),
                              [] if args.stationary else None)
    if args.stationary:
        previous = set((HERE/'frontier.txt').read_text().splitlines())
        print('Previous, removed, new',len(previous),len(previous-set(todo)),len(set(todo)-previous))
    parents = [json.loads(l)['k4'] for l in (CAMP/'rec/C20/states-L09.jsonl').read_text().splitlines()]
    work = [f'{len(old)} {len(parents)}']

    def add(key):
        a,c = decode(key)
        work.append(' '.join(map(str, (len(a),c,*a))))

    for _, key in sorted(old):
        add(key)
    for k in parents:
        n, a, cols = enum16.from_key(k)
        c = sum((x&1)<<i for i,x in enumerate(cols))
        v, = [i for i,x in enumerate(cols) if x&2]
        work.append(' '.join(map(str, (n,c,*a,v))))
    names = ['k15-K'] + [f'g{i:03}-W' for i in range(1,7)]
    for name in names:
        cfg = json.loads((CAMP/'top/cells'/f'{name}.json').read_text())
        rows = [0]*15
        for edge,(lo,hi) in cfg['pair_bounds'].items():
            if Q(lo) == Q(1,5):
                i,j = map(int,edge.split(','))
                rows[i] |= 1<<j
                rows[j] |= 1<<i
        work.append(' '.join(map(str, (15,32767,*rows))))
    work.append(str(len(todo)))
    for k in todo:
        add(k)
    with tempfile.TemporaryDirectory() as out:
        exe = Path(out)/'compare'
        subprocess.run(['g++','-O3','-std=c++17',HERE/'compare.cpp','-o',exe],check=True)
        result = subprocess.check_output([exe],input='\n'.join(work)+'\n',text=True)
    old_front, hits = set(), {name:set() for name in names}
    for l in result.splitlines():
        kind, *data = l.split()
        if kind == 'E':
            c, *rows = map(int,data)
            old_front.add(enum16.pkey(10,rows,c))
        else:
            i,j = map(int,data)
            hits[names[i]].add(todo[j])
    require(all(enum16.pkey(*enum16.pat_of_key(k))==k for k in todo), 'noncanonical new key')
    print('Original C20 after loading all exclusions', len(old_front), 'open,',
          len(old_front-d4.keys()), 'without degree four.')
    print('Current', len(todo), 'open,',len(set(todo)-d4.keys()), 'without degree four.')
    print('Common patterns',len(old_front.intersection(todo)))
    for name,h in hits.items():
        print(name,len(h),'matches')
    print('Common to all seven',sorted(set.intersection(*hits.values())))
    selected = set(selected)
    records = list(map(json.loads,(CAMP/'cert/certall.jsonl').read_text().splitlines()))
    print('Compressed exclusion bytes in release, full and selected',
          sum(r['cert_bytes'] for r in records),
          sum(r['cert_bytes'] for r in records if (str(r['D']),r['key']) in selected))


if __name__ == '__main__':
    main()
