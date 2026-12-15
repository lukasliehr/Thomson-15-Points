"""Combine independent labelled exclusions. Lean verifies the entire list identity."""
import re
from ordinary import root, replacements
names = re.search(r'def small : List Box := \[(.*)\]',(root/'Certificates/Zonal/Slabs.lean').read_text())[1].split(', ')
proved = [n for n in names if n in replacements()]
todo = [n for n in names if n not in proved]
assert len(names)==16 and len(proved)==len(replacements())
mods = [n[0].upper()+n[1:] for n in proved]
print('Checked inputs',len(proved),'remainder',todo)
(root/'Certificates/Typed/Auxiliary.lean').write_text('module\n' + ''.join(
    'public import Certificates.Typed.Proofs.'+n+'\n' for n in mods) + '''
/-! # Additional exclusions of candidate faces by labelled degree-four or degree-six bounds -/
@[expose] public section
namespace N15.Zonal.Slabs
open Cover

def auxiliary : List Box := ['''+', '.join(todo)+''']
def direct : List Box := ['''+', '.join(proved)+''']

theorem direct_ok : ∀ b ∈ direct, Exclusion b := by
  intro b h
  simp only [direct, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with ''' + ' | '.join(['rfl']*len(mods)) + '\n' +
    ''.join(f'  · exact Typed.{n}.exclusion\n' for n in mods) + '''
theorem small_partition : ∀ b ∈ small, b ∈ direct ∨ b ∈ auxiliary := by
  intro b h
  simp only [small, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with ''' + ' | '.join(['rfl']*len(names)) + ''' <;> decide +kernel

#print axioms direct_ok
end N15.Zonal.Slabs
''')
