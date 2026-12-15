module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000466
import Certificates.Zonal.PlainTree3.Cases.B000467
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join405 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fabeefd7e0f83e9fa7eaf83edf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a8140f83eafa7e0fbbedac2a0f83e9fbbe07a7e9faaa0fa7e0f83e0f8280f83e0f822ca83e0fabe0f83e9c02a0fa3e0f83e0f83edf8280f83e0fa7e0f81c9f83eaf82a0") (hex% "2941914da45a57cc4db81d6a3a927522fbb20d39ac27bd1b6620c842a883830b1636d6903eeb6b22fa95f539ae8db51070634c41c27d211800060413f") :=
  supply% (And.intro (And.intro r13234 (And.intro r13233 (And.intro (And.intro r13231 (And.intro (And.intro (And.intro r13228 (And.intro r13227 (And.intro r13226 (And.intro (And.intro r13222 (And.intro r13223 r13224)) r13225)))) r13229) r13230)) r13232))) (And.intro r13251 (And.intro (And.intro r13249 (And.intro (And.intro (And.intro (And.intro r13245 (And.intro (And.intro r13243 (And.intro r13242 (And.intro r13241 (And.intro r13240 (And.intro r13239 (And.intro r13238 (And.intro (And.intro r13235 r13236) r13237))))))) r13244)) r13246) r13247) r13248)) r13250)))
end N15.Zonal.PlainTree3
