module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003209
import Certificates.Zonal.PlainTree3.Cases.B003210
import Certificates.Zonal.PlainTree3.Cases.B003211
import Certificates.Zonal.PlainTree3.Joins.J003682
import Certificates.Zonal.PlainTree3.Joins.J003683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3684 : Tape.asks OGrid.model3 50 (hex% "3e0a8100fa7e0a03e0f83e9fa7e0f83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c50db538e99030a93ec58db5b61a5934c3edc58db5a21b71636d680001b98dfc2fb95d326987da00029c861e3a6957d89a71636d6f2be000055d0fd49f0001a1a46ec1a71436d4cc6dc7c389a486143edc74cc9a549f62c6dadc74da8f949d000048e87e000407161f1aadbd38b1b6b76f4d869c50db53a0ab1d3302ac6c3a1971436d4d2c2d28385b71436d4e3e1c4d3a5070b6c83d0000cd31be1f4e286da998dd87a71436d4e1e9a5858a1b6a691a80002a98de0002270b7c3e90001efd0ff1436d4e826a27d85b71436d4e16d00005531bf0f4f43d87d2000314861e3a60005f4c4ed934cabedbd3c6b949f0003d1c5860010c24cde286da9c50db5200006e4cdede50000d6ca8dc935ca6") :=
  supply% (And.intro r118703 (And.intro r118702 (And.intro (And.intro (And.intro (And.intro r118600 r118601) (And.intro r118602 r118603)) r118604) (And.intro (And.intro (And.intro r118653 (And.intro r118652 (And.intro (And.intro r118650 (And.intro (And.intro (And.intro r118641 join3682) (And.intro (And.intro (And.intro r118646 (And.intro r118645 (And.intro r118644 (And.intro r118642 r118643)))) r118647) r118648)) r118649)) r118651))) (And.intro (And.intro (And.intro r118654 r118655) r118656) r118657)) (And.intro (And.intro r118700 join3683) r118701)))))
end N15.Zonal.PlainTree3
