#!/usr/bin/env python3
"""Replay the partial theorem. With --full, use the unpacked release as well."""
import argparse
import json
import subprocess
import sys
import tempfile
from fractions import Fraction as Q
from pathlib import Path
from check_core import CELLS, EXACT, HERE, ROOT, UP, check_cell, outer, require, run


def existing_cells():
    top = CELLS.parent
    paths = list(outer())
    for i in range(1, 7):
        name = f'g{i:03}'
        graph = json.loads((CELLS / f'extra-{name}.json').read_text())
        cells = [CELLS / (r['name']+'.json') for r in graph['cells']]
        print(name, run(top/'covercheck15.py', '--graph', CELLS/f'{name}-W.json',
                        '--box', CELLS/f'{name}-box.json', '--cells', *cells, '--quiet').strip())
        paths.extend(cells)
    require(len(paths) == len(set(paths)) == 211, 'unexpected cell count')
    return paths


def main():
    require(__debug__, 'run without -O')
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('--full', action='store_true', help='also read the unpacked release')
    ap.add_argument('--jobs', type=int, default=1)
    args = ap.parse_args()
    require(args.jobs > 0, 'need a positive worker count')
    sep = EXACT/'base/sep15.json'
    config = json.loads(sep.read_text())
    require(config['N'] == 15 and Q(config['E_upper']) == UP and Q(config['top']) == Q(4,5),
            'separation parameters do not match the graph theorem')
    print(run(EXACT/'base/sepcheck15.py', sep).splitlines()[-1], flush=True)
    for name in ['check_local.py', 'check_core.py', 'check_graph.py']:
        opt = ['--full', '--jobs', str(args.jobs)] if args.full and name=='check_graph.py' else []
        subprocess.run([sys.executable, '-B', HERE/name, *opt], cwd=ROOT, check=True)
    cells = existing_cells()
    pending = set((HERE/'pending-cells.txt').read_text().splitlines())
    covered = {p.stem:p for p in cells if p.stem not in pending}
    require(len(covered) == 8 and len(pending) == 203, 'unexpected pending list')
    if args.full:
        with tempfile.TemporaryDirectory() as work:
            for name, cfg in sorted(covered.items()):
                check_cell(cfg, CELLS.parent/'cert'/f'{name}.cert.json.gz', Path(work))
    else:
        print('The eight previously certified outer/other cells were not replayed here.')
    print('Checks complete. Global localization remains open. See frontier.txt and pending-cells.txt.')


if __name__ == '__main__':
    main()
