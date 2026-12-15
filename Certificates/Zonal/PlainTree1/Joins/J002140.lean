module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2140 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83edac7e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ce0bdec837326cdd20be923d6e800003294dcfa7519417dd906dd000006529b0000d772ddd9d704662abb49941eec5d90836e94a66dd294cc91e00005572dd8aaec5d507b210400053e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r65816 (And.intro r65814 r65815)) (And.intro r65817 r65818)) r65819) r65820) r65821) r65822) (And.intro (And.intro (And.intro (And.intro r65840 (And.intro (And.intro r65838 (And.intro r65837 (And.intro (And.intro r65823 (And.intro (And.intro r65826 (And.intro r65824 r65825)) r65827)) (And.intro r65828 (And.intro r65836 (And.intro r65835 (And.intro r65834 (And.intro (And.intro (And.intro (And.intro r65829 r65830) r65831) r65832) r65833)))))))) r65839)) r65841) r65842) r65843))
end N15.Zonal.PlainTree1
