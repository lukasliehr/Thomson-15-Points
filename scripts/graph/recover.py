"""Re-enumerate the contact drawings, dropping the final triangle and Euler filters.

This is an external consistency test. The subdivision solver receives only
the new graph keys, and every energy inequality must still be verified.
"""
import argparse
from concurrent.futures import ThreadPoolExecutor
import gzip
import os
from pathlib import Path
import subprocess
import sys
import tempfile

root=Path(__file__).resolve().parents[2]
src=Path(os.environ.get('N15_REFERENCE',root/'Certificates/Reference'))/'reduction/twelve'
sys.path.insert(0,str(src))
from maps import inputs


def run(folder,jobs,reuse=0):
    if not __debug__ or jobs<=0:
        raise ValueError('Use positive --jobs with Python assertions enabled')
    folder.mkdir(exist_ok=False,parents=True)
    inputs(folder)
    assert (folder/'links').read_bytes() == (root/'Certificates/Graph/links.txt').read_bytes()
    assert (folder/'forbid').read_bytes() == (src/'pool.txt').read_bytes()
    code=(src/'map.cpp').read_text()
    # Drop both edge-count tests inside partial-state pruning as well.
    for cut in ["twice + min(extra + 6 * s, 2 * extra + s * (s - 1)) < 68","twice > 88"]:
        line=f"        if ({cut})\n            return false;\n"
        assert code.count(line)==1
        code=code.replace(line,"")
    # Shard just beyond the cache. Only store states that are about
    # to choose a new vertex, with no inherited projection bound.
    if reuse:
        code=code.replace('struct Search {','#include "reuse.hpp"\nstruct Search {')
        code=code.replace('            stats.passes[n]++;',f"""            if (n <= {reuse}) {{
                bool reset = w < 0 || (g.c & bit(w));
                if (reuse::repeated(g, holes, target.c, reset)) {{ g.c=save;return; }}
            }}
            stats.passes[n]++;""")
        code=code.replace('g.n != 9 ||',f'g.n != {reuse+1} ||')
        code=code.replace('    stats.print();','    stats.print(); reuse::print();')
        for needle in ['reuse::repeated',f'g.n != {reuse+1} ||','reuse::print();']:
            assert code.count(needle)==1
    path=folder/'uncounted.cpp'
    path.write_text(code)
    exe=folder/'uncounted'
    subprocess.run(['g++','-O3','-march=native','-std=c++20','-I',src,'-I',Path(__file__).parent,path,'-o',exe],check=True)
    def one(j):
        p=subprocess.run([exe,folder/'links',folder/'forbid',str(j),str(jobs),folder/f'used{j}'],
                         capture_output=True,check=True)
        status=next(row for row in p.stderr.decode().splitlines() if row.startswith('Tickets '))
        print(status,flush=True)
        levels={}
        for record in p.stderr.decode().splitlines():
            if j==0 and record.startswith('reuse '):
                print(record,flush=True)
            if record.startswith('n='):
                n,_,calls,_,passed,_,masks=record.split()
                levels[int(n[2:])]=tuple(map(int,(calls,passed,masks)))
        assert set(levels)==set(range(5,16))
        return int(status.split()[1]),p.stdout.splitlines(),levels
    with ThreadPoolExecutor(jobs) as pool:
        results=list(pool.map(one,range(jobs)))
    assert len({n for n,_,_ in results})==1 and results[0][0]>0
    print('Labels     Calls     Passed     Masks')
    totals=[0,0,0]
    for n in range(5,16):
        # Shards share the prefix. They split on addition of label nine.
        data=[level[n] for _,_,level in results]
        if n<(reuse+1 if reuse else 9):
            assert len(set(data))==1
            row=data[0]
        else:
            row=tuple(map(sum,zip(*data,strict=True)))
        print(n,*row)
        totals=[x+y for x,y in zip(totals,row,strict=True)]
    print('Total',*totals,flush=True)
    keys=set().union(*(set(records) for _,records,_ in results))
    archived=set(gzip.decompress((src/'graphs.txt.gz').read_bytes()).splitlines())
    assert len(archived)==250732 and archived<=keys
    allbytes=b''.join(k+b'\n' for k in sorted(keys))
    (folder/'unfiltered.gz').write_bytes(gzip.compress(allbytes,mtime=0))
    for mode,cond in [('expansion','false'),('edges','e < 34 || e > 44 || q > 7')]:
        code=(src/'partition.cpp').read_text()
        start=code.index('if (e < 34')
        finish=code.index('other++;',start)
        code=code[:start]+'if ('+cond+') {\n            '+code[finish:]
        path=folder/(mode+'.cpp')
        path.write_text(code)
        subprocess.run(['g++','-O3','-march=native','-std=c++20','-I',src,path,'-o',folder/mode],check=True)
        data=subprocess.run([folder/mode],input=allbytes,stdout=subprocess.PIPE,check=True).stdout
        selected=set(data.splitlines())
        assert archived <= selected
        extra=sorted(selected-archived)
        (folder/(mode+'.txt')).write_bytes(b''.join(k+b'\n' for k in extra))
        if mode=='expansion':
            assert len(selected)==251095 and len(extra)==363
            assert (folder/'expansion.txt').read_bytes()==(root/'Certificates/Graph/extra.txt').read_bytes()
        print(mode,len(selected),'keys,',len(extra),'additional energy witnesses required',flush=True)

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('dest',type=Path)
    p.add_argument('--jobs',type=int,default=4)
    p.add_argument('--reuse',type=int,choices=[0,7,8,9,10,11,12,13,14],default=0)
    a=p.parse_args()
    run(a.dest.resolve(),a.jobs,a.reuse)
