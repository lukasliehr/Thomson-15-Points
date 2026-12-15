module
public meta import Lean.Elab.SyntheticMVars

/-! # Kernel checking of a conjunction against a packed order tape

Elaborate the proof from its children, without expanding the expected
tape during elaboration. The transport is along reflexivity. It can
typecheck only if the resulting proposition and the requested one are
definitionally equal in the kernel.
-/

public meta section
open Lean Elab Term

namespace N15.Zonal

syntax (name := supply) "supply% " term : term

@[term_elab supply] def elabSupply : TermElab := fun stx expected? => do
  let some target := expected? | throwError "supply% needs an expected proposition"
  let proof ← elabTerm stx[1] none
  synthesizeSyntheticMVarsNoPostponing
  let val ← instantiateMVars proof
  let ty ← instantiateMVars (← Meta.inferType val)
  let goal ← instantiateMVars target
  let refl := mkApp2 (mkConst ``Eq.refl [.succ .zero]) (mkSort .zero) ty
  return mkApp4 (mkConst ``Eq.mp [.zero]) ty goal refl val

end N15.Zonal
