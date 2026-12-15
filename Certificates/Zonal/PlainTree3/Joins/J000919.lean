module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000864
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join919 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83eb303e0fafe0fdaa0f83e9fafe09a7eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "14a0c8a6561543d918584f7060ede964d361a60d3313d987cc1959515283229b0d34a0c8a709ed869c182000123adbe1e9834d26f661f3065627aca9800080ba9b") :=
  supply% (And.intro (And.intro r29713 (And.intro (And.intro (And.intro r29710 (And.intro (And.intro r29708 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29699 r29700) r29701) r29702) r29703) (And.intro (And.intro r29704 r29705) r29706)) r29707)) r29709)) r29711) r29712)) (And.intro r29728 (And.intro (And.intro r29726 (And.intro (And.intro r29724 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29718 (And.intro (And.intro r29716 (And.intro r29714 r29715)) r29717)) r29719) r29720) r29721) r29722) r29723)) r29725)) r29727)))
end N15.Zonal.PlainTree3
