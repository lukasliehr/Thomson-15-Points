module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002065
import Certificates.Zonal.PlainTree4.Cases.B002066
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1080 : Tape.asks OGrid.model4 31 (hex% "3e0a03eefabe0fdbe0f83ebfc100f83eaf83e0f83e0f83e0f82a0f83e0a03e0703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0f83e0f83e0f83e0a03e0f83e9683e0c83e0fd6a0f83effa7e0f83eafaa80f83e0f83e0f8280f83edf8140b03e0f83e0f83ea802a0f83e0f83e0f83e0f8260f83e0fa7e0f83f0f83eaf83f5") (hex% "424db95311843772c6849b72b962b059000071a28e9dd204da25526cac2cdca2d2750b36e7305987b3ad1a126dca988c0000a7963c1cdb8d876582ceb46839b71a6236b4660b200011f963c3d9a255895400070886febbba2864d953beb945a4e8000fbb12f") :=
  supply% (And.intro (And.intro r32267 (And.intro r32266 (And.intro r32265 (And.intro r32264 (And.intro (And.intro (And.intro (And.intro (And.intro r32252 (And.intro (And.intro (And.intro (And.intro r32244 (And.intro r32243 (And.intro r32241 r32242))) r32245) (And.intro r32250 (And.intro (And.intro (And.intro r32246 r32247) r32248) r32249))) r32251)) r32253) (And.intro (And.intro r32259 (And.intro r32260 r32261)) (And.intro r32258 (And.intro (And.intro (And.intro r32254 r32255) r32256) r32257)))) r32262) r32263))))) (And.intro r32283 (And.intro r32282 (And.intro (And.intro r32280 (And.intro r32279 (And.intro (And.intro r32277 (And.intro (And.intro (And.intro (And.intro r32268 r32269) r32270) r32271) (And.intro r32276 (And.intro r32272 (And.intro r32273 (And.intro r32274 r32275)))))) r32278))) r32281))))
end N15.Zonal.PlainTree4
