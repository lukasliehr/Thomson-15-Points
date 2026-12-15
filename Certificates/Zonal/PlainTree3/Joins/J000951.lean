module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000879
import Certificates.Zonal.PlainTree3.Cases.B000880
import Certificates.Zonal.PlainTree3.Joins.J000950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join951 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f8120f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "881ce3392aeb93d2eae5510aaa793c8aa55d70b2e54d8a00000336d5c9aaa265ad671436d4f0b29574e4aa4d56b59a26442aae55000093eb4fa4ab4ecd0ba915d8a1b6a6e5570b2215544ca1011039c600004d26ae55d69d9d255ad671436d4f22a7255c2ca55d5132b955a76485549aad255ad640006075a7a16d22b8000f1d3ab") :=
  supply% (And.intro (And.intro r30709 (And.intro r30708 (And.intro (And.intro (And.intro r30694 (And.intro r30693 (And.intro r30692 (And.intro (And.intro r30690 (And.intro r30689 (And.intro r30688 (And.intro r30687 (And.intro r30686 (And.intro r30685 (And.intro r30683 r30684))))))) r30691)))) r30695) (And.intro (And.intro r30706 (And.intro (And.intro r30704 (And.intro (And.intro r30702 r30703) (And.intro r30701 (And.intro r30700 (And.intro r30699 (And.intro r30698 (And.intro r30696 r30697))))))) r30705)) r30707)))) (And.intro r30739 (And.intro r30738 join950)))
end N15.Zonal.PlainTree3
