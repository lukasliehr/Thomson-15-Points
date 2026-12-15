module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5087 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0fabe0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71b45118a6d6b322aba5d4b2e840440e71b45171aa314dd2ea95548aa965dad640004f3aa7b9536966557492ec58db5bb4bb95562c6dade554429a453000048d24f2cba95541a6d14c62aa5595a59d6b324b8000973a5b") :=
  supply% (And.intro (And.intro r163729 (And.intro (And.intro (And.intro r163726 (And.intro r163725 (And.intro r163724 (And.intro r163723 (And.intro r163722 (And.intro r163721 (And.intro (And.intro r163716 (And.intro r163715 (And.intro r163714 (And.intro r163712 r163713)))) (And.intro r163720 (And.intro r163719 (And.intro r163717 r163718)))))))))) r163727) r163728)) (And.intro r163751 (And.intro r163750 (And.intro (And.intro (And.intro (And.intro (And.intro r163738 (And.intro r163737 (And.intro r163736 (And.intro r163735 (And.intro r163734 (And.intro r163733 (And.intro r163730 (And.intro r163731 r163732)))))))) r163739) (And.intro r163747 (And.intro r163746 (And.intro r163745 (And.intro (And.intro r163743 (And.intro r163742 (And.intro r163740 r163741))) r163744))))) r163748) r163749))))
end N15.Zonal.PlainTree3
