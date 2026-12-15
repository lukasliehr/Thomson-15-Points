"""Generate the Lean module joining the twelve labelled exclusions."""
from ordinary import root, slab_inputs

names=[n[0].upper()+n[1:] for n in slab_inputs()]
assert len(names)==12
(root/'Certificates/Typed/Slabs.lean').write_text('module\n' + ''.join(
    'public import Certificates.Typed.Proofs.'+n+'\n' for n in names) + '''
/-! # Twelve typed exclusions on the candidate graph -/
@[expose] public section
namespace N15.Zonal.Slabs

theorem exclude_typed : ∀ b ∈ typed, Cover.Exclusion b := by
  intro b h
  simp only [typed, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with ''' + ' | '.join(['rfl']*len(names)) + '\n' +
    ''.join(f'  · exact Typed.{n}.exclusion\n' for n in names) + '''
#print axioms exclude_typed
end N15.Zonal.Slabs
''')
