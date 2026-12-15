module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002562
import Certificates.Zonal.PlainTree0.Joins.J002768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2769 : Tape.asks OGrid.model0 27 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e9a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf83f0497e0fafefd56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83edf83e8a83e0ba7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf828f") (hex% "c9212b4145657592425665740000a2623e1aee17ce7b655f649095b85f64909580000ccc47d47d2af9cf6e1aa0001478bbdd9f6896dbcbd1b72484ad671a622e2edc9212b000019e8deecfb636c19e000165d65f2484ad067a55f70bec9212b000019988ee7b7a36bb3ed12d924256c9212b000019988fd50b44b39ede8db66f9d9f64bec9212b746d7685068800023759700025b8bbc0010a72c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87485 (And.intro r87484 (And.intro (And.intro r87481 r87482) r87483))) (And.intro r87496 (And.intro r87495 (And.intro r87494 (And.intro (And.intro (And.intro r87491 (And.intro r87490 (And.intro (And.intro r87486 r87487) (And.intro r87488 r87489)))) r87492) r87493))))) (And.intro r87507 (And.intro r87506 (And.intro (And.intro (And.intro (And.intro r87497 r87498) (And.intro r87503 (And.intro r87502 (And.intro r87499 (And.intro r87500 r87501))))) r87504) r87505)))) join2768)
end N15.Zonal.PlainTree0
