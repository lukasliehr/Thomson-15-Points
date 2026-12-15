module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4947 : Tape.asks OGrid.model3 45 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "6286da9e5552767492daaaa554c767a5b10aad6b32caa4954ab29155080881ce331d993b3d2db5accb2e91554aba559492ab5540002f1d55da59") :=
  supply% (And.intro (And.intro (And.intro r159305 (And.intro r159304 (And.intro r159303 (And.intro r159302 (And.intro r159301 (And.intro r159300 (And.intro (And.intro r159294 (And.intro (And.intro (And.intro r159295 r159296) r159297) r159298)) r159299))))))) (And.intro r159320 (And.intro r159319 (And.intro r159318 (And.intro r159317 (And.intro (And.intro r159315 (And.intro r159314 (And.intro (And.intro r159312 (And.intro r159311 (And.intro (And.intro (And.intro r159306 (And.intro r159307 r159308)) r159309) r159310))) r159313))) r159316)))))) r159321)
end N15.Zonal.PlainTree3
