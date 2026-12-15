module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006204
import Certificates.Zonal.PlainTree1.Cases.B006205
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3982 : Tape.asks OGrid.model1 41 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f83e0f83f1a83e0f83e0a03e0a03f0f83e969fe0fafe0feffbf83f0fb3e069fe9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "4fa7519b89bc30a7d3a8cf29ee17d20f60a2b1d975ba0001d7aebe0bdd09a21b481f543dc5db66ea1eee1dd9f4ea333e9d4660a280002aec87a8ea41e903ec17aeb74436e84dc5db7136a1ee46987bb8774000977447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121273 (And.intro (And.intro r121271 (And.intro (And.intro (And.intro r121266 r121267) r121268) (And.intro r121269 r121270))) r121272)) r121274) r121275) r121276) r121277) r121278) r121279) r121280) r121281) r121282) r121283) (And.intro (And.intro (And.intro r121302 (And.intro (And.intro (And.intro r121299 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121287 (And.intro r121286 (And.intro r121284 r121285))) r121288) r121289) r121290) r121291) (And.intro r121295 (And.intro (And.intro r121292 r121293) r121294))) r121296) r121297) r121298)) r121300) r121301)) r121303) r121304))
end N15.Zonal.PlainTree1
