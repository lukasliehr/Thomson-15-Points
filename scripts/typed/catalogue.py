"""One proposition per audited key and the two geometric obstructions."""
from ordinary import base,root
from patches import parse

keys=(base/'reduction/twelve/evidence/files.txt').read_text().splitlines()
assert len(set(keys))==len(keys)==70
out=root/'Certificates/Patches'
patterns=['⟨%s,%s,%s⟩'%parse(line.split('/')[-1].removesuffix('.cert.json.gz'))for line in keys]
(out/'Keys.lean').write_text('''module
public import N15.Graph.Patch

/-! # The 70 exclusions in evidence/files.txt and two geometric obstructions -/
@[expose] public section
namespace N15.Graph

def forbidden : List Patch :=
  [ '''+',\n    '.join(patterns+['⟨6,31744,0⟩','⟨5,222,0⟩'])+''']

end N15.Graph
''')
(out/'All.lean').write_text('module\npublic import Certificates.Patches.Keys\npublic import N15.Separation.Claw\npublic import N15.Graph.Lens\n'+
    ''.join(f'public import Certificates.Patches.Proofs.P{i:02d}\n'for i in range(len(keys))) + '''
/-! # Necessary conditions on every labelled subgraph of a global minimizer -/
set_option maxHeartbeats 3000000
set_option maxRecDepth 10000
@[expose] public section
namespace N15.Graph

theorem avoids {x : Family} (hx : Minimum x) : ∀ p ∈ forbidden, ¬ Realizes x p := by
  intro p h
  simp only [forbidden,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with ''' + ' | '.join(['rfl']*(len(keys)+2)) + '\n' +
    ''.join(f'  · exact Typed.P{i:02d}.exclusion hx\n'for i in range(len(keys)))+'''  · exact no_claw hx
  · exact no_K23 hx

#print axioms avoids
end N15.Graph
''')
