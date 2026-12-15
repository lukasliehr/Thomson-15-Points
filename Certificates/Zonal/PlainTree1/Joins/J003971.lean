module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006194
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3971 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83e0ac7e0f83e0fbfe0f83eafbbe0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8340f83e0d5be0b02b0703e0f83e9f83e0f83f1a83e0f83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0fbecea83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0fbb56") (hex% "47a72999584e916d716d3e417d3e8000033a8ddb329f4ea32e91794f000039d38fc2fa8a16a3eec830517426c83dc4bb1e9ca65d24db32da7d3e8000033a8dcac2b5c482fa8a1684db37d3e9d466d71729ea28566f80002be9c7d47dc2fb12cf641907b0514000d5dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120951 (And.intro r120950 (And.intro (And.intro r120937 (And.intro r120936 (And.intro r120935 (And.intro r120934 (And.intro r120932 r120933))))) (And.intro r120949 (And.intro (And.intro r120947 (And.intro r120946 (And.intro r120945 (And.intro r120944 (And.intro r120938 (And.intro r120943 (And.intro r120942 (And.intro (And.intro r120939 r120940) r120941)))))))) r120948))))) r120952) r120953) r120954) r120955) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120971 (And.intro r120970 (And.intro r120969 (And.intro (And.intro r120959 (And.intro (And.intro r120956 r120957) r120958)) (And.intro r120968 (And.intro r120960 (And.intro r120967 (And.intro r120966 (And.intro r120965 (And.intro (And.intro r120963 (And.intro r120961 r120962)) r120964)))))))))) r120972) r120973) r120974) r120975) r120976))
end N15.Zonal.PlainTree1
