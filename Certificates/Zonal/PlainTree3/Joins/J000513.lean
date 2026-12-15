module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000550
import Certificates.Zonal.PlainTree3.Joins.J000512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join513 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c60db62c47a59163ae934d8a1b6a71d749a6000072ea7e1d571a6c50db530ea8000155227e45462ab1836d8f22a31540000e6d53f5a6e54d8a1b6a61d563aed3b3caa8c555aaae4558a1b6a791563aae34d4888c555aaa8755caa800049f5a700027ba29f85710aab955d2e9c974926c58db5b2c89d4f49a6e34d6a8a9134926b955d2ea1d5722ae54ce4bbad370b2840440e7180001318ab2155a298000b320a7") :=
  supply% (And.intro (And.intro r16558 (And.intro r16557 (And.intro (And.intro r16555 r16556) (And.intro r16554 (And.intro r16553 (And.intro r16552 (And.intro r16551 (And.intro r16550 (And.intro r16549 (And.intro r16548 (And.intro r16547 (And.intro r16546 (And.intro r16545 (And.intro r16544 (And.intro r16543 (And.intro r16542 (And.intro r16538 (And.intro r16539 (And.intro r16540 r16541))))))))))))))))))) (And.intro r16606 (And.intro r16605 (And.intro r16604 (And.intro r16603 (And.intro r16602 (And.intro r16601 join512)))))))
end N15.Zonal.PlainTree3
