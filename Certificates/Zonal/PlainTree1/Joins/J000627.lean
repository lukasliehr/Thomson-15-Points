module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000596
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join627 : Tape.asks OGrid.model1 26 (hex% "3e0783eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8603e0fb7e0ac2aff83eefb7e0b3be7fa1e0f83e0f83e0f8280f83e0f82ce803e0fabe0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cdb369f4ea332b2905d6bb2767566ea7d3a8cdb36b37482e9d9d6bb20000cd72dc000792847c1833e9d466d9b729e417569175d94fa751941756cdb4e2800048b96eece9422cacab37583040008fc143") :=
  supply% (And.intro (And.intro (And.intro r20772 (And.intro r20771 (And.intro (And.intro r20769 (And.intro (And.intro (And.intro r20760 (And.intro r20759 (And.intro r20757 r20758))) r20761) (And.intro r20768 (And.intro (And.intro r20766 (And.intro r20765 (And.intro r20764 (And.intro r20762 r20763)))) r20767)))) r20770))) r20773) (And.intro (And.intro (And.intro (And.intro r20780 (And.intro r20779 (And.intro r20778 (And.intro r20777 (And.intro r20776 (And.intro r20774 r20775)))))) (And.intro r20787 (And.intro r20786 (And.intro r20785 (And.intro r20784 (And.intro r20783 (And.intro r20781 r20782))))))) (And.intro r20790 (And.intro r20788 r20789))) r20791))
end N15.Zonal.PlainTree1
