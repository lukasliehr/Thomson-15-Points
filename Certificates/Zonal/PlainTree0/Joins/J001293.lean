module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001323
import Certificates.Zonal.PlainTree0.Cases.B001324
import Certificates.Zonal.PlainTree0.Cases.B001325
import Certificates.Zonal.PlainTree0.Joins.J001292
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1293 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0fabe0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4e3852e97538e14b6956826e34bca9a4555caaeb8bd2e800047d3a7957524ab6d75826d3abc2ca71c2970b600004d6aae91c2b5aa9a74c0000d791590aea470ad72aba5f52385600002ee4ad030ce385200002fc69e89b4ab6db55249ac1572aa736462aa91c2b4926db5560a8000225227915538e1480000bdaabe16542d8859523856754d6aa8857000044e4574e980014975a7") :=
  supply% (And.intro (And.intro r40722 (And.intro (And.intro r40693 (And.intro r40692 (And.intro r40691 (And.intro r40689 r40690)))) join1292)) (And.intro r40749 (And.intro (And.intro r40726 (And.intro (And.intro r40723 r40724) r40725)) (And.intro (And.intro r40729 (And.intro r40727 r40728)) (And.intro r40748 (And.intro (And.intro r40746 (And.intro r40745 (And.intro r40744 (And.intro r40743 (And.intro (And.intro r40739 (And.intro (And.intro r40737 (And.intro r40736 (And.intro r40735 (And.intro (And.intro r40730 (And.intro r40731 (And.intro r40732 r40733))) r40734)))) r40738)) (And.intro r40742 (And.intro r40740 r40741))))))) r40747))))))
end N15.Zonal.PlainTree0
