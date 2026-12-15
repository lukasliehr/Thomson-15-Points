module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004306
import Certificates.Zonal.PlainTree3.Cases.B004307
import Certificates.Zonal.PlainTree3.Cases.B004308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5079 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0fabebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a58645aeaa69d349d9b94d22aadeccb2ae44bad6655718aaa58645aa4e9896f2a6d24d6aa885331d99654eb5791353aa9154ea9ae5318aad6b32ac80008d5227") :=
  supply% (And.intro (And.intro r163425 (And.intro (And.intro r163423 (And.intro r163422 (And.intro r163421 (And.intro r163420 (And.intro r163419 (And.intro r163418 (And.intro (And.intro r163416 (And.intro (And.intro r163414 (And.intro r163413 (And.intro r163412 (And.intro r163411 (And.intro (And.intro r163407 (And.intro r163408 r163409)) r163410))))) r163415)) r163417))))))) r163424)) (And.intro r163438 (And.intro r163437 (And.intro (And.intro (And.intro r163434 (And.intro (And.intro r163432 (And.intro r163431 (And.intro (And.intro r163429 (And.intro (And.intro r163426 r163427) r163428)) r163430))) r163433)) r163435) r163436))))
end N15.Zonal.PlainTree3
