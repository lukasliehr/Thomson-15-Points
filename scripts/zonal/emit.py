"""Translate audited leaf factors to packed integers for the Lean checker.
Run from the root of the Lake project. This script is an untrusted proposer.
"""
from functools import lru_cache
from itertools import combinations
from pathlib import Path
import struct,gzip,os
from tables import columns,root

evidence=Path(os.environ.get("N15_REFERENCE",root/"Certificates/Reference"))
if not evidence.exists():evidence=root
folder=evidence/'reduction/twelve/zonal'
edges=list(combinations(range(15),2))
widths=(9,3,4,3,2)
@lru_cache(None)
def table(i):
    _,_,C=columns(i)
    return list(zip(*C,strict=True))
def pack(digits,width):
    result=0
    for i,x in enumerate(digits):
        assert 0<=x<1<<width
        result|=x<<(i*width)
    return result

def tags(key):
    k=int(key.split('.')[-1],16)
    a=[(k>>(15*(14-i)))&32767 for i in range(15)]
    return [int((a[i]&a[j])==0)if (a[i]>>j)&1 else 2+(a[i]&a[j]).bit_count()for i,j in edges]
def ordered(row):
    d=dict(zip(edges,row,strict=True))
    return [d[i,j]for j in range(15)for i in range(j)]
def full():
    return [(0,32)]*105
def encode(buf,ids,ranges):
    F=struct.unpack('<315h',buf)
    vs=[F[15*i:15*(i+1)]for i in range(21)]
    def dot(i,j):
        p=0;z=[]
        for n in widths:
            z.append(sum(row[i]*row[j]for row in vs[p:p+n]))
            p+=n
        return z
    m=[]
    for (i,j),u,(l,h)in zip(edges,ids,ranges,strict=True):
        H=[v+(1<<34)for v in dot(i,j)]
        assert all(0<=v<(1<<35)for v in H)
        g0,g1,g2,g3,g4=H
        m.append(min(c0+c1*g0+c2*g1+c3*g2+c4*g3+c5*g4 for c0,c1,c2,c3,c4,c5 in table(u)[l*12:h*12])-(sum(H)<<38))
    score=sum(m)-(105<<76)-(sum(x*x for x in F)<<36)
    assert score*10**9>80670244115<<66
    return (pack(ordered(ids),4),pack((a+32*(b-1)for a,b in ordered(ranges)),10),
            pack((v+32768 for v in F),16),pack(ordered(m),77))
def single(file):
    with gzip.open(folder/(file+'.gz'),'rb')as f:
        assert f.readline()==b'N15-zonal-1\n'
        while (line:=f.readline()):
            key,d,h=line.decode().split()
            assert d=='5'and h=='4'and f.read(5)==bytes(widths)
            yield key,f.read(630)

