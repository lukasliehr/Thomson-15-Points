module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003316
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3872 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eaf82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83eaf83e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fb3e0f83e0f83eaf83f6") (hex% "a48644ae4aa941914b122a175b4aa95532aa725c0001d69d3a93ab05c80ab9555aaac74d2adb4ecd136e15cc776921912d243225c74c80aac1552aae5556aaa55953a6000126c76e89b74bad3b3c2d8000885227") :=
  supply% (And.intro (And.intro r124694 (And.intro (And.intro r124692 (And.intro r124691 (And.intro (And.intro r124688 (And.intro r124687 (And.intro r124686 (And.intro r124685 (And.intro r124684 (And.intro r124683 (And.intro r124682 (And.intro r124681 (And.intro r124679 r124680))))))))) (And.intro r124689 r124690)))) r124693)) (And.intro (And.intro r124715 (And.intro r124714 (And.intro (And.intro r124712 (And.intro r124711 (And.intro r124710 (And.intro r124709 (And.intro r124708 (And.intro r124707 (And.intro r124706 (And.intro (And.intro r124702 (And.intro r124701 (And.intro r124700 (And.intro r124699 (And.intro r124695 (And.intro r124696 (And.intro r124697 r124698))))))) (And.intro r124705 (And.intro r124703 r124704)))))))))) r124713))) r124716))
end N15.Zonal.PlainTree3
