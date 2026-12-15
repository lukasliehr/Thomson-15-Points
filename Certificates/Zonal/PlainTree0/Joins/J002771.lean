module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2771 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "29265d6a39974b176e826807400011facbd865ecab4932eb6822a39974b176bb3e806da099cf6800065eb2f6196cdf0000d2e58f4932eb50bed04da25a9265d6a49975b41350be957c00011c421e1aeecaa000297a37c03a73d3cb180009fe143") :=
  supply% (And.intro (And.intro r87565 (And.intro (And.intro r87563 (And.intro (And.intro (And.intro r87556 (And.intro (And.intro r87553 (And.intro r87549 (And.intro r87550 (And.intro r87551 r87552)))) (And.intro r87554 r87555))) r87557) (And.intro r87562 (And.intro r87561 (And.intro r87560 (And.intro r87558 r87559)))))) r87564)) (And.intro (And.intro r87577 (And.intro (And.intro (And.intro (And.intro r87571 (And.intro r87570 (And.intro r87569 (And.intro (And.intro r87566 r87567) r87568)))) r87572) (And.intro r87575 (And.intro r87573 r87574))) r87576)) (And.intro (And.intro (And.intro (And.intro r87582 (And.intro r87581 (And.intro (And.intro r87578 r87579) r87580))) (And.intro r87583 r87584)) r87585) r87586)))
end N15.Zonal.PlainTree0
