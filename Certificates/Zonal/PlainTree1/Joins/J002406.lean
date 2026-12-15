module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003804
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2406 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecf83e0f83e9f82a0f82c0f83f0a83ef827e0f83e0f8340f83e0d5be0b0290a03e0f83edf82a0f83f0a83eef83e0a83e0783eff83e769fe0fb3e0abf56f83f0fc3e0583e8fa5e0b03e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751974937317b20bb3a417da1448236b49b893c31a7d3a8ceb49748b6ccb8d15c4dd0a33e9d466d9969c55083ad267d3a8cdb32d38aa1075a4800057748e000353b21bb3a417dc318000ce75d7") :=
  supply% (And.intro (And.intro r74260 (And.intro r74259 (And.intro r74258 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74240 (And.intro r74238 r74239)) r74241) r74242) r74243) (And.intro (And.intro (And.intro (And.intro r74246 (And.intro r74244 r74245)) r74247) r74248) r74249)) (And.intro (And.intro (And.intro r74255 (And.intro r74254 (And.intro (And.intro (And.intro r74250 r74251) r74252) r74253))) r74256) r74257))))) (And.intro r74272 (And.intro (And.intro (And.intro r74269 (And.intro (And.intro r74267 (And.intro r74266 (And.intro (And.intro (And.intro (And.intro r74261 r74262) r74263) r74264) r74265))) r74268)) r74270) r74271)))
end N15.Zonal.PlainTree1
