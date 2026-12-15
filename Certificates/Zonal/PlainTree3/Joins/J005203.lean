module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004524
import Certificates.Zonal.PlainTree3.Cases.B004525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5203 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83edf83e0f83e0f83e0f8280f83e0a83e0fabe0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83eb483e0fafe0fdbf6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2981918e22ac4c3c89bad13122955c82ab464baa1ea4db4aa4535caab54ca4eb95532a6c60000019b6ce5955bd9c50db5282ab1b0baa652756a9ae557526da5588aa45572aac48db4bd48b6955caa9654a4ead5372aa000108ca9c000b518a7") :=
  supply% (And.intro (And.intro (And.intro r167369 (And.intro r167368 (And.intro r167367 (And.intro r167366 (And.intro r167365 (And.intro r167364 (And.intro r167363 (And.intro r167361 r167362)))))))) (And.intro r167382 (And.intro r167381 (And.intro r167380 (And.intro r167379 (And.intro r167378 (And.intro r167377 (And.intro r167376 (And.intro r167375 (And.intro r167374 (And.intro (And.intro r167372 (And.intro r167370 r167371)) r167373))))))))))) (And.intro (And.intro r167403 (And.intro r167402 (And.intro r167401 (And.intro r167400 (And.intro r167399 (And.intro r167398 (And.intro r167397 (And.intro r167396 (And.intro r167395 (And.intro r167394 (And.intro (And.intro (And.intro r167391 (And.intro r167390 (And.intro r167389 (And.intro r167388 (And.intro r167387 (And.intro (And.intro r167385 (And.intro r167383 r167384)) r167386)))))) r167392) r167393))))))))))) r167404))
end N15.Zonal.PlainTree3
