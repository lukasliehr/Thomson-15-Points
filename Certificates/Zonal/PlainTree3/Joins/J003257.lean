module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002870
import Certificates.Zonal.PlainTree3.Cases.B002871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3257 : Tape.asks OGrid.model3 31 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0783e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafc3e08a7eafc280f83e0f83e0faa80f83e0fb925a83e0fabe0f83e9c82a08a7e0f83e0f83eff82a0f83e0fa7e0f820bf81ebf83f6") (hex% "c58db5ac09b51d62c6dad604c0000aad5fe82aeb6d4b0c8b40000dd2bf937331b71636d6ea3ec58db5b8b1b6b40000df6470000b96aff1636d6e2c6dad0000376afe4dcf5b60000f531bf1436d4e286da90000376afe96000006322f00011d4afc00100086f") :=
  supply% (And.intro (And.intro (And.intro r105084 (And.intro (And.intro r105085 r105086) (And.intro r105087 r105088))) (And.intro (And.intro r105094 (And.intro (And.intro (And.intro r105089 r105090) (And.intro r105091 r105092)) r105093)) (And.intro (And.intro (And.intro r105095 r105096) (And.intro r105097 r105098)) (And.intro r105101 (And.intro r105099 r105100))))) (And.intro (And.intro (And.intro (And.intro r105111 r105112) (And.intro r105110 (And.intro r105109 (And.intro (And.intro r105104 (And.intro r105102 r105103)) (And.intro r105108 (And.intro r105105 (And.intro r105106 r105107))))))) r105113) r105114))
end N15.Zonal.PlainTree3
