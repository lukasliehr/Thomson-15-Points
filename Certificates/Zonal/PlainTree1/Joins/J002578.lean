module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003881
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2578 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eff83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0b83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "27d3a8cdb32ec8371267d3a8c80001bb966c765d9d69c5e18d3e9d466d995bc5ec82c7667d3a8cf64100005572cdd9d69c5e184000353aebeb49923ca1068b6d29e") :=
  supply% (And.intro r79986 (And.intro (And.intro (And.intro r79983 (And.intro (And.intro (And.intro r79970 (And.intro (And.intro r79968 (And.intro (And.intro (And.intro r79959 r79960) r79961) (And.intro (And.intro (And.intro (And.intro r79964 (And.intro r79962 r79963)) r79965) r79966) r79967))) r79969)) (And.intro r79981 (And.intro (And.intro r79979 (And.intro (And.intro (And.intro r79971 r79972) (And.intro (And.intro (And.intro r79975 (And.intro r79973 r79974)) r79976) r79977)) r79978)) r79980))) r79982)) r79984) r79985))
end N15.Zonal.PlainTree1
