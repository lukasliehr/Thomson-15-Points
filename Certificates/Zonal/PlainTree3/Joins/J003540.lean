module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003058
import Certificates.Zonal.PlainTree3.Cases.B003059
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3540 : Tape.asks OGrid.model3 45 (hex% "3e0a83e8fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82b0") (hex% "31636d6c83dda7d4b0b1f2d06eec834859d5b6269c58db5bad670f4800039e87fd6d5934ede9c58db5ba19663762c6dad756d48580001ce16f5275b7a75acf5b9c3d3d0f40007962c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114229 (And.intro (And.intro r114224 (And.intro r114221 (And.intro r114222 r114223))) (And.intro r114228 (And.intro (And.intro r114225 r114226) r114227)))) r114230) r114231) r114232) r114233) r114234) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114235 r114236) r114237) r114238) (And.intro (And.intro r114248 (And.intro r114247 (And.intro (And.intro r114245 (And.intro (And.intro r114243 (And.intro r114242 (And.intro (And.intro r114239 r114240) r114241))) r114244)) r114246))) r114249)) r114250) r114251) r114252))
end N15.Zonal.PlainTree3
