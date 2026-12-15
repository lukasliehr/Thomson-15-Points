"""Generate Lean proofs of the four vertex-expansion cuts."""
from ordinary import convert, ordinary_body, emit, base, root


def generate(s):
    file = base / f"reduction/day/cuts/cut4-{s}-D10.cert.json.gz"
    d,target,z = convert(file,degree=10)
    name = f"Cut{s}"
    ns = 'N15.Typed.'+name
    data = ordinary_body(d,target,z,ns)
    text = emit.module_text([data],f'# A cut separating {s} and {11-s} labels')
    text = text.replace('import CAP.Transport.Hex','public import N15.Typed.High\nimport CAPNumeral.Hex')
    text = text.replace('set_option maxHeartbeats 0','set_option maxHeartbeats 0\nset_option Elab.async false')
    text = text.replace('python N11/ParallelResearch1/cert/emit.py','python scripts/typed/cuts.py')
    out = root/'Certificates/Cuts'
    (out/'Data').mkdir(parents=True,exist_ok=True)
    (out/'Proofs').mkdir(parents=True,exist_ok=True)
    (out/'Data'/f'{name}.lean').write_text(text)
    pr=emit.holds_text(emit.entry_of(d,name,target,N=15)).split('/-- The sign conditions')[0]
    (out/'Proofs'/f'{name}.lean').write_text(f'''module
public import N15.Graph.Cut
public import Certificates.Cuts.Data.{name}

set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace {ns}
open CAP.Wsos N11.Circ

{pr}
theorem exclusion : CutExclusion {s} :=
  excludes_cut holds dom_ok blocks_ok signs_ok (boundOk3_imp holds bound_ok) target_ok
    (by decide +kernel)

end {ns}
''')


if __name__ == '__main__':
    for s in range(2,6):
        generate(s)
