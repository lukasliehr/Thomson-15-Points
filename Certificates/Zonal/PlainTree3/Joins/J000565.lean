module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join565 : Tape.asks OGrid.model3 68 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8140f83e0f83e0f83eda82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "5283229d14dca9b8d3302a414db4b9930b2aea6064632d2581574b6a58645a00006f8d5ed2e655c00029d893c9aab955490c89695310a66055b4b995520aab95326a800049cb27") :=
  supply% (And.intro (And.intro r18294 (And.intro (And.intro r18292 (And.intro r18291 (And.intro r18290 (And.intro r18285 (And.intro r18286 (And.intro r18287 (And.intro r18288 r18289))))))) r18293)) (And.intro r18315 (And.intro r18314 (And.intro (And.intro r18303 (And.intro r18302 (And.intro (And.intro r18300 r18301) (And.intro r18299 (And.intro r18298 (And.intro (And.intro r18295 r18296) r18297)))))) (And.intro r18313 (And.intro (And.intro r18311 (And.intro r18310 (And.intro r18309 (And.intro r18308 (And.intro r18304 (And.intro r18305 (And.intro r18306 r18307))))))) r18312))))))
end N15.Zonal.PlainTree3
