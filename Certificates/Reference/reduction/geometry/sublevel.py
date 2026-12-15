#!/usr/bin/env python3
"""Optional upper cuts valid on all of E <= U, without stationarity."""
from fractions import Fraction as Q
import gzip
import json
from pathlib import Path
import sys
import tempfile

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from check_core import EXACT, UP, check_cell, require
sys.path.insert(0, str(EXACT))
import check16

CAP = Q(773, 1000)
UPPER = {(0, 1): 7321, (0, 3): 7400, (1, 5): 7531, (1, 7): 7535, (3, 6): 7265}


def verify(whole, perms):
    from reduce import I, copy, face, image, interval, write_box, EDGE
    certs = HERE / 'sublevel'
    check16.use_gmpy2()
    obj = json.loads(gzip.decompress((certs / 'sep.cert.json.gz').read_bytes()))
    cert = check16.Cert(obj)
    require(cert.N == 15 and cert.sizes == [1, 1, 13], 'separation sizes')
    for e, p in cert.pair.items():
        expect = CAP if e == (0, 1) else -1
        require(not any(p['extra']) and check16.as_fraction(p['lo']) == expect and
                check16.as_fraction(p['hi']) == Q(4, 5), 'separation cell')
    bound = check16.as_fraction(check16.verify(cert)['bound'])
    require(bound > UP, 'separation bound')
    print(f'Universal upper cut {CAP} verified with B >= {check16.dec_floor(bound)}')
    w = copy(whole)
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        for e, v in UPPER.items():
            k = I[e]
            require(interval(whole, k) == EDGE, 'K edge expected')
            slab = copy(whole)
            slab[0][k] = Q(v, 10000)
            name = 'K-' + face(k, 1)
            cfg = tmp / (name + '.json')
            write_box(slab, name, cfg)
            check_cell(cfg, certs / (name + '.cert.json.gz'), tmp)
            for g in perms:
                im = image(slab, g)
                j = I[tuple(sorted(g[x] for x in e))]
                required = copy(whole)
                required[0][j] = Q(v, 10000)
                require(im == required, 'K orbit image')
                w[1][j] = min(w[1][j], required[0][j])
    require(max(w[1]) == Q(7535, 10000), 'did not cover every K edge')
    print('Five K upper cuts verified. All inner products in K are < 0.7535 at E <= U.')
    return w


if __name__ == '__main__':
    require(__debug__, 'run without -O')
    from reduce import group, load, check_base
    check_base()
    whole = load('k15-K')
    verify(whole, group(whole))
