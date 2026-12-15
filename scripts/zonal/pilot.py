"""Generate a small graph collection with actual 630-byte factors."""
import argparse, gzip, json, time
from pathlib import Path
from emit import edges, ordered, full, single, folder, root, pack, tags, encode

def lit(n): return f'(hex% "{n:x}")'
def tree(f,ranges):
    b=f.read(1)[0]
    if b==120:return (ranges,f.read(630))
    assert b<105
    k=f.read(1)[0]
    l,h=ranges[b]
    assert l<k<h
    child=lambda a,u:tree(f,ranges[:b]+[(a,u)]+ranges[b+1:])
    return (ranges,b,k,child(l,k),child(k,h))
def parse(n,t):
    for i,(key,data)in zip(range(n),single("fast")):
        yield key,(full(),data)
    with gzip.open(folder/'additional-trees.gz','rb')as f:
        assert f.readline()==b'N15-zonal-branches-1\n'
        for i in range(t):
            key=f.readline().decode().strip()
            yield key,tree(f,full())
HEADER='''module
public import Certificates.Zonal.Grid
public import N15.Zonal.Collection
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.Pilot
'''
def generate(n,t):
    start=time.monotonic()
    keys=[];proofs=[];rows=[]
    count=0
    for j,(key,data)in enumerate(parse(n,t)):
        k=int(key.split('.')[-1],16)
        keys.append(k);ids=tags(key); B=pack(ordered(ids),4)
        def walk(v,q):
            nonlocal count
            name='proof'+str(j)+q
            ranges=v[0]
            rr=pack((a+32*(b-1)for a,b in ordered(ranges)),10)
            r='full'if not q else lit(rr)
            if len(v)==2:
                count+=1
                b,a,F,P=encode(v[1],ids,ranges)
                assert a==rr and b==B
                term=f'.fast {r} {lit(F)} {lit(P)} (by decide +kernel)'
            else:
                _,p,k,aa,bb=v
                i,h=edges[p]
                term=f".split {r} {i} {h} {k} (by decide) {walk(aa,q+'a')} {walk(bb,q+'b')}"
            rows.append(f'private theorem {name} : Closed grid {lit(B)} {r} :=\n  {term}\n')
            return name
        pr=walk(data,'')
        proofs.append(f"\n    {lit(k)} {lit(B)} (by decide +kernel) (by decide +kernel) {pr}")
    rows.append(f'def batch : Chunk := ({len(keys)}, {lit(pack(keys,225))})\n')
    code='Prefix.start'
    for p in proofs:
        code='(Prefix.quick '+code+p+')'
    rows.append(f'theorem accepted : Collection grid [] [batch] :=\n  .next {code} .empty\n')
    rows.append('end N15.Zonal.Pilot\n')
    out=root/'Certificates/Zonal/Pilot.lean'
    out.write_text(HEADER+'\n'.join(rows))
    print(len(keys),'graphs',count,'leaves',out.stat().st_size,'bytes',time.monotonic()-start,'s')
if __name__=='__main__':
    p=argparse.ArgumentParser()
    p.add_argument('--size',type=int,default=256)
    p.add_argument('--trees',type=int,default=22)
    a=p.parse_args()
    generate(a.size,a.trees)
