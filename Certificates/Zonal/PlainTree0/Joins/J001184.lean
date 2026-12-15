module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001204
import Certificates.Zonal.PlainTree0.Cases.B001205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1184 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fabe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "32484ad924256655cc89b69731220000aba35cc5510aec9212b3a59655dcaab2484adcaab46c800037e34662ab2484ad609a85910b23154000156d5380012d964f9242562165caaad5318aae342e96400039e8ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r37498 (And.intro r37497 (And.intro r37496 (And.intro r37495 (And.intro r37493 r37494))))) r37499) r37500) (And.intro (And.intro (And.intro r37506 (And.intro r37505 (And.intro r37504 (And.intro r37503 (And.intro r37501 r37502))))) (And.intro r37516 (And.intro (And.intro (And.intro r37509 (And.intro r37507 r37508)) r37510) (And.intro r37515 (And.intro r37514 (And.intro (And.intro r37511 r37512) r37513)))))) (And.intro r37526 (And.intro r37525 (And.intro (And.intro r37522 (And.intro r37521 (And.intro r37520 (And.intro r37519 (And.intro r37517 r37518))))) (And.intro r37523 r37524))))))
end N15.Zonal.PlainTree0
