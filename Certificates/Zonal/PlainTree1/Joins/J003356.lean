module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005193
import Certificates.Zonal.PlainTree1.Cases.B005194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3356 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef303e0f83e0f83e0f83e0fefe0b02a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0703eff83e8583e0fafe0d5aaff83effafe0603e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fbe60f83f0f83e0f83fb") (hex% "4ba4919d38b6cca420ea3eb96ae9158acd9bec17b486a56143e1c8dbc0eba8f6c5d9749233c0ea8a169c5d47d210595cba4662b30f87236d21ac17bb1767d000006751bb37d2b08000976147") :=
  supply% (And.intro (And.intro r102589 (And.intro r102588 (And.intro r102572 (And.intro (And.intro (And.intro r102585 (And.intro (And.intro (And.intro (And.intro r102581 (And.intro (And.intro (And.intro r102578 (And.intro (And.intro r102576 (And.intro r102575 (And.intro r102573 r102574))) r102577)) r102579) r102580)) r102582) r102583) r102584)) r102586) r102587)))) (And.intro (And.intro r102606 (And.intro r102605 (And.intro (And.intro (And.intro r102602 (And.intro r102601 (And.intro (And.intro r102599 (And.intro (And.intro (And.intro (And.intro r102595 (And.intro (And.intro r102593 (And.intro (And.intro r102590 r102591) r102592)) r102594)) r102596) r102597) r102598)) r102600))) r102603) r102604))) r102607))
end N15.Zonal.PlainTree1
