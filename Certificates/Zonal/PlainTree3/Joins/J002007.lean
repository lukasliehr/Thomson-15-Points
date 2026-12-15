module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001744
import Certificates.Zonal.PlainTree3.Joins.J002006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2007 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83ecf83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "31436d4e286da9000037a28f1436d4d3a2eb45891b695c9300002ad147b7864ea8000a76547ca9949b6286da931a3891b6940000de8a3e554a4da4eab2a200014fa49c8556d2ee96d22aa5955bd9956d06aa4956246da5d14d24ba5956d2a5265229b0d910aa93ab06badec8000c0b54f080881ce310aa956d06aa4555bd9b54c000201d57f526") :=
  supply% (And.intro r64681 (And.intro (And.intro r64634 (And.intro (And.intro r64632 (And.intro r64631 (And.intro r64630 (And.intro r64629 (And.intro r64628 r64627))))) r64633)) (And.intro (And.intro (And.intro r64646 (And.intro (And.intro r64644 (And.intro r64643 (And.intro r64642 (And.intro r64641 (And.intro r64640 (And.intro r64639 (And.intro r64635 (And.intro r64636 (And.intro r64637 r64638))))))))) r64645)) r64647) (And.intro r64680 (And.intro r64679 (And.intro r64678 (And.intro (And.intro r64676 join2006) r64677)))))))
end N15.Zonal.PlainTree3
