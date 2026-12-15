"""The four ordered types for the two affine edge bounds."""
from pathlib import Path
import math,sys,os,json
os.environ['OPENBLAS_NUM_THREADS']='1'
import numpy as np
root=Path(__file__).resolve().parents[2]
hist=Path(os.environ.get("N15_REFERENCE",root/'Certificates/Reference'))
src=hist/'reduction/structure'
sys.path[:0]=[str(root/'scripts/separation'),str(src)]
from netproof import Search,generate
import check as ck
from edges import EdgeCheck
from fractions import Fraction as Q
dest=root/'Certificates/EdgeCount'
groups=['m34','m44']
labels=['Lower','Upper']
def types(i):
    return range(4)
def polys(i):
    obj=EdgeCheck(json.loads((src/(groups[i]+'.json')).read_text()),groups[i])
    for t in types(i):
        P,G=obj.polynomial(t)
        yield t,P,G
def net(p):
    cs,den=ck.tensor(p)
    e=52
    a=max(abs(z)for z in cs)
    while a<<e >= den<<61:e-=1
    return np.array([int((t<<e)//den) for t in cs],dtype=np.int64).reshape((25,)*3),e
def run(i,engine):
    search=Search(engine)
    out=dest/labels[i]
    out.mkdir(exist_ok=True,parents=True)
    for t,P,G in polys(i):
        ns='N15.EdgeCount.'+labels[i]+'.Box'+str(t)
        A,e=net(P)
        B,f=net(-G)
        print(ns,'scale',e,f,'peak',abs(A).max(),flush=True)
        data=np.stack([A,B],-1)
        p=generate(data,out/('Box'+str(t)+'.lean'),ns,search,chunk=60,max_depth=16)
        fpath=out/("Box"+str(t)+".lean")
        fpath.write_text(fpath.read_text().replace("\ndef ","\nnoncomputable def "))
if __name__=='__main__':
    run(int(sys.argv[2]),sys.argv[1])
