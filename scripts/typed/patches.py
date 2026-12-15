"""Generate typed exclusions of closed contact patches, starting with the cone census."""
import sys, traceback
from concurrent.futures import ProcessPoolExecutor
from ordinary import base,root,convert,ordinary_body,emit

def parse(key):
    m,closed,edges=key.split('.')
    m=int(m)
    e=int(edges,16)
    c=sum(int(v)<<i for i,v in enumerate(closed))
    g=sum(((e>>(m*(m-1-j)))&((1<<j)-1))<<(j*(j-1)//2) for j in range(m))
    return m,g,c

def source(k,deg):
    return next(base / f for f in (base/'reduction/twelve/evidence/files.txt').read_text().splitlines()
                if f.endswith('/'+k+'.cert.json.gz'))

def generate(name,k,deg,folder):
    m,g,c=parse(k)
    file=source(k,deg)
    d,target,z=convert(file,degree=int(deg))
    ns='N15.Typed.'+name
    data=ordinary_body(d,target,z,ns)
    s=emit.module_text([data],'# Typed exclusion of '+k)
    s=s.replace('import CAP.Transport.Hex','public import N15.Typed.High\nimport CAPNumeral.Hex').replace('set_option maxHeartbeats 0','set_option maxHeartbeats 0\nset_option Elab.async false').replace('python N11/ParallelResearch1/cert/emit.py','python scripts/typed/patches.py')
    (folder/'Data').mkdir(parents=True,exist_ok=True)
    (folder/'Data'/(name+'.lean')).write_text(s)
    pr=emit.holds_text(emit.entry_of(d,name,target,N=15)).split('/-- The sign conditions')[0]
    statement=f'''module
public import N15.Typed.Patch
public import Certificates.{folder.name}.Data.{name}

set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace {ns}
open CAP.Wsos N11.Circ

{pr}
theorem exclusion {{x : Family}} (hx : Minimum x) : ¬Graph.Realizes x ⟨{m},{g},{c}⟩ :=
  patch_exclusion holds dom_ok blocks_ok signs_ok (boundOk3_imp holds bound_ok) target_ok
    (by decide +kernel) hx

end {ns}
'''
    (folder/'Proofs').mkdir(parents=True,exist_ok=True)
    (folder/'Proofs'/(name+'.lean')).write_text(statement)
    print('wrote',name,len(s),flush=True)

def job(i):
    import json,gzip
    line=(base/'reduction/twelve/evidence/files.txt').read_text().splitlines()[i]
    key=line.split('/')[-1].removesuffix('.cert.json.gz')
    data=json.loads(gzip.decompress((base/line).read_bytes()))
    D=max(4,2*max(r['k']for r in data['roots']))
    name='P%02d'%i
    generate(name,key,D,root/'Certificates/Patches')
    return i

if __name__=='__main__':
    jobs=[int(x) for x in sys.argv[1:]] or range(70)
    failures=[]
    with ProcessPoolExecutor(max_workers=3) as pool:
        pending={i:pool.submit(job,i)for i in jobs}
        for i,j in pending.items():
            try:j.result()
            except Exception:
                failures.append(i)
                print('FAIL',i,flush=True)
                traceback.print_exc()
    if failures: raise SystemExit(f'Errors in {failures}')
