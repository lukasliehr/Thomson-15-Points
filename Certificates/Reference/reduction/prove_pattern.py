#!/usr/bin/env python3
"""Try a single contact pattern. Retain only a validated exact exclusion.

    python -B reduction/prove_pattern.py KEY 4 --out /tmp/next
    python -B reduction/prove_pattern.py KEY 6 --rule inc:9 --out /tmp/next

The optional --sol reads an already generated solution of the same model.
Return 0 for an exact exclusion, 1 for an unresolved case. No campaign writes.
"""
import argparse
import json
import os
import subprocess
import sys
import tempfile
from pathlib import Path
from check_graph import CAMP, key_of
from replay import STATIONARY_TOP, check_bytes, decode, require


def main():
    require(__debug__, 'run without -O')
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument('key')
    ap.add_argument('degree', type=int, choices=[4, 6])
    ap.add_argument('--out', type=Path, required=True)
    ap.add_argument('--stationary', action='store_true',
                    help='use the tighter stationary domain, valid only with the separation argument')
    opt = ap.add_mutually_exclusive_group()
    opt.add_argument('--sol', type=Path)
    opt.add_argument('--rule', help='optional cheap first try, e.g. none or inc:9')
    a = ap.parse_args()
    key, degree = a.key, a.degree
    rows, c = decode(key)
    require(key_of(len(rows), c, rows) == key, 'invalid key')
    target = a.out / f'D{degree}' / (key+'.cert.json.gz')
    sys.path.insert(0, str(CAMP/'exact'))
    import check16
    check16.use_gmpy2()

    def verify(path):
        gap = check_bytes(check16, path.read_bytes(), key, stationary=a.stationary)
        if a.stationary:
            print('Bound on the stationary domain. Use pack_graph.py --stationary for the implication.')
        print(f'{key} verified margin >= {check16.dec_floor(gap)}')

    if target.exists():
        verify(target)
        return 0
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        for k in ('OPENBLAS_NUM_THREADS', 'OMP_NUM_THREADS', 'MKL_NUM_THREADS', 'RAYON_NUM_THREADS'):
            os.environ[k] = '1'
        os.environ['ENUM16_THETA'] = '1/5'
        os.environ['ENUM16_SOLDIR'] = str(tmp)
        sys.path.insert(0, str(CAMP/'src-b'))
        import enum16solve as es
        if a.stationary:
            es.TOP = str(STATIONARY_TOP)
        cfg = tmp/'cell.json'
        cfg.write_text(json.dumps(es.make_cfg(key, degree, 12)))
        sol = a.sol
        if sol is None:
            result = es.solve((key, degree, 12, 1e-8, 'reduction', 1, a.rule))
            print(json.dumps(result), flush=True)
            if result.get('st') != 'X' or 'sol' not in result:
                print('Still open.')
                return 1
            sol = tmp/result['sol']
        cert = tmp/target.name
        subprocess.run([sys.executable, '-B', CAMP/'exact/mkcert.py', cfg, cert,
                        '--sol', sol, '--refine', '0'], check=True)
        verify(cert)
        target.parent.mkdir(parents=True, exist_ok=True)
        with target.open('xb') as f:
            f.write(cert.read_bytes())
    return 0


if __name__ == '__main__':
    sys.exit(main())
