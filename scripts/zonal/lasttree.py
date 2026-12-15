"""Generate ordinary Closed proofs on the additional high (1,5) box."""
import argparse
import tempfile
from last import data, g, k, b, Z
from dispatch import Dispatch


def build(size, audit):
    _, cell, _ = data()
    tables = sorted(set(cell))
    ids = bytes(tables.index(cell[g.RANK[i,j]]) for i,j in b.edges)
    slot = b.pack(b.ordered(ids),4)
    b.install([zip(*k.rows(x)[2],strict=True)for x in tables])
    out = Z / 'LastTree'
    batch = b.Batch(out,size,audit)
    batch.key, batch.perm = 'end_p1_5_hi',None
    batch.ids,batch.box,batch.mapping = ids,b.lit(slot),b.edges
    batch.grid = 'Last.table'
    with b.archive(Z/'end_p1_5_hi.tree.delta') as f:
        assert f.readline()==b'N15-zonal5-tree-v1\n'
        assert f.readline()==b'end_p1_5_hi\n'
        index = batch.visit(batch.read(f,105))
        assert not f.read(1)
    batch.flush()
    assert batch.leaves==189383
    print(batch.num,'batches',batch.leaves,'leaves')
    if not audit:
        d=Dispatch(out,32)
        d.grid=batch.grid
        term=d.close(index,slot)
        text=b.head(out.name,term.deps,batch.grid)
        text+=f'theorem accepted : Closed Last.table Last.ids full :=\n  {term.expr}\n'
        text+='#print axioms accepted\n'
        b.write(out,'All',text)


if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('--size',type=int,default=256)
    p.add_argument('--audit',action='store_true')
    a=p.parse_args()
    assert __debug__ and a.size>0
    with tempfile.TemporaryDirectory() as tmp:
        b.prepare(tmp)
        build(a.size,a.audit)
