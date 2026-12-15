module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4434 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0483e0fabe0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf83f6") (hex% "18a1b6a65955aaac58db5b6f64000157527d29bc6bb697440e71a5956d2e5275d48b140000066dabc50db536f640001575a7b554000399953d3aa925dc2da1011039c6840440e7180001332a7a755b4b80004818ab") :=
  supply% (And.intro (And.intro r142745 (And.intro r142744 (And.intro (And.intro r142740 r142741) (And.intro r142742 r142743)))) (And.intro r142769 (And.intro r142768 (And.intro r142767 (And.intro (And.intro r142756 (And.intro (And.intro (And.intro r142753 r142754) r142755) (And.intro r142752 (And.intro r142751 (And.intro r142750 (And.intro r142749 (And.intro r142748 (And.intro r142747 r142746)))))))) (And.intro r142766 (And.intro r142765 (And.intro (And.intro (And.intro (And.intro r142761 r142762) r142763) (And.intro r142760 (And.intro r142759 (And.intro r142757 r142758)))) r142764))))))))
end N15.Zonal.PlainTree3
