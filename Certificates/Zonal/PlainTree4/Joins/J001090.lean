module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002079
import Certificates.Zonal.PlainTree4.Cases.B002082
import Certificates.Zonal.PlainTree4.Joins.J001088
import Certificates.Zonal.PlainTree4.Joins.J001089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1090 : Tape.asks OGrid.model4 31 (hex% "3e0a03ecfabe0fdbe0f83ebfbfe9f83eaf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f82c0f82a0f83f0b03e0f83e0f83e0a03e0f83e9703e0fafeffd6a0f83f0fa7e0f83eafaa80f83e0f83e0f8280f83e0f83e0b03e0fa7e0f83eaf82a0603e0f83e0f83e0f8260f83e0fa7e0f83e0f83eaf83f5") (hex% "2166dce75ab0b36e7746da44421b582edae29884a4fac2af2c6000143a28ee28c3d5b94585069df438c91b12cd859a4458766246495616695f6a3ea444000157963d06ec285a28ae26dca687ab4f080009cc9b3d3b2630b49f424db95d1b6c2adae210daa4fa836c2cdb9dd2f949f5ae200008f310e166dce988d45a6166dcee8db6b8ac2cb05da0db311949f00008310de000387451c2cdb9d0b36e74c46b0b20000e3451800078e58f71361eae141a77d728a166dcea4458766e536259e58c21bb450c3d5a7840002864d9e93e3185a764001e2bab3") :=
  supply% (And.intro (And.intro (And.intro r32543 (And.intro r32542 join1088)) r32544) (And.intro r32591 (And.intro r32590 (And.intro (And.intro (And.intro r32563 (And.intro (And.intro r32561 (And.intro (And.intro r32559 (And.intro r32558 (And.intro r32557 (And.intro (And.intro r32550 (And.intro r32549 (And.intro r32545 (And.intro (And.intro r32546 r32547) r32548)))) (And.intro (And.intro r32555 (And.intro (And.intro (And.intro r32551 r32552) r32553) r32554)) r32556))))) r32560)) r32562)) (And.intro r32588 join1089)) r32589))))
end N15.Zonal.PlainTree4
