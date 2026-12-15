module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003240
import Certificates.Zonal.PlainTree3.Cases.B003241
import Certificates.Zonal.PlainTree3.Joins.J003744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3745 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fa7e0fdbf6f83e0fabe0503eafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4f226c50db5200006fad1daaae15c82999516286da9724dc89b1436d4f226724c0000e7ad1f0aeb554ca8800062e8a3e5552cab8d762c6dadb94d6aab8556286da9b554829ae5332a2e15400019bad1e2c6dadb0d2c9a7134e2be9333c8990535aaac50db5361a71614999b555c899053000075eb47c2bae5332a20002b7a27dc9372aae35d2ca800148d223") :=
  supply% (And.intro (And.intro r120607 (And.intro r120606 (And.intro r120605 (And.intro r120604 join3744)))) (And.intro r120630 (And.intro r120629 (And.intro r120628 (And.intro (And.intro r120618 (And.intro r120617 (And.intro r120616 (And.intro (And.intro r120611 (And.intro r120610 (And.intro r120608 r120609))) (And.intro r120615 (And.intro r120614 (And.intro r120612 r120613))))))) (And.intro r120627 (And.intro r120626 (And.intro r120625 (And.intro r120624 (And.intro (And.intro r120619 r120620) (And.intro r120623 (And.intro r120621 r120622))))))))))))
end N15.Zonal.PlainTree3
