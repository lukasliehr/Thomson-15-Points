module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1564 : Tape.asks OGrid.model3 45 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0f83e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "6306db1c60db6385b40001562c364d3d65b132b116c754c1976914b22b94d6a8a0f2d226e54dc69a55974bec60db62c19659141e1b54dc69b9555ca6956548880005168a7") :=
  supply% (And.intro (And.intro r50571 (And.intro r50570 (And.intro r50569 (And.intro r50568 (And.intro r50567 (And.intro r50566 (And.intro (And.intro r50564 (And.intro (And.intro r50561 r50562) r50563)) r50565))))))) (And.intro r50592 (And.intro r50591 (And.intro r50590 (And.intro r50589 (And.intro r50588 (And.intro (And.intro r50586 (And.intro r50585 (And.intro r50584 (And.intro r50583 (And.intro (And.intro r50581 (And.intro r50580 (And.intro (And.intro r50578 (And.intro (And.intro (And.intro (And.intro r50574 r50575) r50576) (And.intro r50572 r50573)) r50577)) r50579))) r50582))))) r50587)))))))
end N15.Zonal.PlainTree3
