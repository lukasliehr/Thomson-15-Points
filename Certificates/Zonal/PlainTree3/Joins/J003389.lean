module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3389 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeafabe0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "c50db5282cb6955132c50db536f668976d2a000091489dd2ce286da9d064e96549d6286da974b20000a9953dbd9d1b3d49a9556d2ae365caab85b6b55c35544b80009eda5b") :=
  supply% (And.intro (And.intro r109260 (And.intro r109259 (And.intro (And.intro r109257 (And.intro r109256 (And.intro r109255 (And.intro r109254 (And.intro r109253 (And.intro r109252 (And.intro (And.intro (And.intro (And.intro (And.intro r109242 r109243) r109244) (And.intro r109249 (And.intro (And.intro r109247 (And.intro r109245 r109246)) r109248))) r109250) r109251))))))) r109258))) (And.intro (And.intro (And.intro r109265 (And.intro r109264 (And.intro (And.intro r109261 r109262) r109263))) (And.intro r109266 (And.intro r109267 (And.intro r109268 (And.intro r109269 r109270))))) r109271))
end N15.Zonal.PlainTree3
