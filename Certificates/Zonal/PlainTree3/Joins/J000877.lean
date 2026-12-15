module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000834
import Certificates.Zonal.PlainTree3.Cases.B000835
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join877 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e9fa7e0f83e0f83e0f83e9f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0403e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "2941914d303231414dc2c9c9752c322de15c0000aa4d1daa200014fd68e85d68a6a50645200006e911e926a74dc6ba45352c322da16d229a941914d283229000037268c0002e5227e35d4e980006c98a7") :=
  supply% (And.intro (And.intro r28342 (And.intro r28341 (And.intro (And.intro (And.intro r28333 r28334) (And.intro r28335 r28336)) (And.intro r28340 (And.intro r28339 (And.intro r28337 r28338)))))) (And.intro r28361 (And.intro r28360 (And.intro r28359 (And.intro r28358 (And.intro (And.intro r28343 r28344) (And.intro r28357 (And.intro r28356 (And.intro (And.intro r28353 (And.intro (And.intro r28347 (And.intro r28345 r28346)) (And.intro r28352 (And.intro r28351 (And.intro r28350 (And.intro r28348 r28349)))))) (And.intro r28354 r28355))))))))))
end N15.Zonal.PlainTree3
