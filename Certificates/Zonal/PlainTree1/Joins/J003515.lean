module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import Certificates.Zonal.PlainTree1.Cases.B005665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3515 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82b1a03e0f83eef82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4f07515d393b4eb0eef641957d0517861625d207d8d36e66ea3ec17aecfbaeccfa7519b99aecfbb2080004865777126a1ec89e87bb3e9d46655f103ad47dc3a60a2f641b99b82f6a1ec3e19144caf400067e89f") :=
  supply% (And.intro (And.intro (And.intro r106631 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106623 (And.intro r106622 (And.intro r106621 (And.intro r106619 r106620)))) r106624) r106625) r106626) r106627) r106628) r106629) r106630)) r106632) (And.intro (And.intro r106657 (And.intro (And.intro (And.intro (And.intro (And.intro r106636 (And.intro (And.intro r106633 r106634) r106635)) r106637) (And.intro (And.intro r106653 (And.intro (And.intro r106651 (And.intro (And.intro (And.intro r106648 (And.intro (And.intro r106646 (And.intro (And.intro r106644 (And.intro (And.intro (And.intro r106641 (And.intro (And.intro r106638 r106639) r106640)) r106642) r106643)) r106645)) r106647)) r106649) r106650)) r106652)) r106654)) r106655) r106656)) r106658))
end N15.Zonal.PlainTree1
