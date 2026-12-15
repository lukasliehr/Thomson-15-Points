"""Reproduce the supplemental (1,5) tree test or search on its exact domain."""
from fractions import Fraction
import argparse
import sys
import tempfile
from pathlib import Path
from last import b, Z, data, g

sys.path.insert(0,str(b.CELLS))
import certify as c
from check import read_tree
from delta import tree_bytes, compile_codec


def domain():
    _,cell,_=data()
    return [tuple(Fraction(v-10000,10000)for v in cell[g.RANK[i,j]])for i,j in c.PAIR]


def replay():
    name='end_p1_5_hi'
    with tempfile.TemporaryDirectory() as work:
        proof=c.Proof(c.kernel(work),{name:domain()})
        with tree_bytes(compile_codec(work), Z/name) as reader:
            leaves,depth,value=read_tree(reader,proof,name)
        if leaves!=189383 or depth!=73 or value<=c.U:
            raise ValueError('Unexpected tree or nonpositive margin')
        print(name,leaves,'leaves, depth',depth,'margin in units of 1e-12 >=',int((value-c.U)*10**12))


def search(dest,limit):
    import split
    dest.mkdir(parents=True,exist_ok=False)
    split.domain_for=lambda key,cells: domain()
    split.run(argparse.Namespace(keys=['end_p1_5_hi'],out=dest,width=1,nodes=limit,vector=True,cells=None))


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--search',type=Path,help='write new floating search proposals in this fresh directory')
    p.add_argument('--nodes',type=int,default=2400000)
    a=p.parse_args()
    if not __debug__:
        raise RuntimeError('Run without -O')
    if a.search:search(a.search,a.nodes)
    else:replay()
