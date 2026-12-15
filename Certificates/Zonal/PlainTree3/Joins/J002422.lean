module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002183
import Certificates.Zonal.PlainTree3.Cases.B002184
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2422 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83e98a700f83e0f83e0fa7e0783e0c82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0783f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c2ea0fa3e0f83e0f83e0f82a0f83e0fa7e0f820af83e9f83f6") (hex% "31836d8a0bac58db5a00006ed5fc942527421b663770c2d475d90b1636d6f0c2c58db5a00006ed5f886dc60db63c30ad5e886e000091d90c0007448c3c58db5ba2e71636d680001bb57f23071836d8e2c6dad0000376aff45cc8c10000f5d90c0008d10bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78053 r78054) (And.intro r78055 r78056)) r78057) r78058) (And.intro (And.intro (And.intro r78059 r78060) (And.intro (And.intro r78061 r78062) r78063)) r78064)) (And.intro (And.intro (And.intro r78069 (And.intro (And.intro r78065 (And.intro r78066 r78067)) r78068)) (And.intro (And.intro (And.intro r78070 r78071) (And.intro r78074 (And.intro r78072 r78073))) r78075)) (And.intro r78087 (And.intro r78086 (And.intro r78085 (And.intro r78084 (And.intro (And.intro r78082 (And.intro r78081 (And.intro (And.intro r78076 r78077) (And.intro r78078 (And.intro r78079 r78080))))) r78083)))))))
end N15.Zonal.PlainTree3
