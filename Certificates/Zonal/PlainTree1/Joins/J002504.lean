module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2504 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf9fed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f8220f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cb93a9083a25add294cdba5299000036c52dc9d4069d12c0002264e7e9c5ec836cc94a15ba5299b6656e94a65c9b6896b66c0001224e7e9c5b74a5336e94a640000de897b74a532e4dadd294cdba5299000036c52c0002e6897000159273ed9969c5000299d90c0010cba4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77489 (And.intro (And.intro (And.intro (And.intro r77478 r77479) (And.intro r77480 r77481)) (And.intro r77484 (And.intro r77482 r77483))) (And.intro (And.intro r77485 r77486) (And.intro r77487 r77488)))) r77490) (And.intro (And.intro (And.intro r77495 (And.intro r77494 (And.intro r77493 (And.intro r77491 r77492)))) (And.intro r77498 (And.intro r77496 r77497))) r77499)) (And.intro r77515 (And.intro r77514 (And.intro (And.intro (And.intro (And.intro r77506 (And.intro (And.intro r77504 (And.intro (And.intro r77500 r77501) (And.intro r77502 r77503))) r77505)) (And.intro r77511 (And.intro (And.intro r77509 (And.intro r77507 r77508)) r77510))) r77512) r77513))))
end N15.Zonal.PlainTree1
