module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000322
import Certificates.Zonal.PlainTree0.Cases.B000323
import Certificates.Zonal.PlainTree0.Joins.J000293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join294 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f7f83e0f83e0fa7e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f8100f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0b03e0f83e0f83e0f8280") (hex% "649095b464d0b2e16d48ab2484ac000064c55e1a6e96db6ab9576498c94c86116e533aa2d85cc48a495722664558c94c86115d516c2e624524aa0d5322ae44c000243491e325321845414d06ab6175ca66245a489915492ae44c0002ba9d1d0ae935462ab464d22ab4b3c2d800141c257e965924256925c0000a3ad390aedb55cab80019ef1a7") :=
  supply% (And.intro (And.intro r9474 (And.intro r9473 (And.intro r9472 (And.intro (And.intro r9431 (And.intro r9432 r9433)) (And.intro r9471 (And.intro (And.intro r9469 (And.intro (And.intro r9467 (And.intro (And.intro r9465 (And.intro r9464 (And.intro r9463 join293))) r9466)) r9468)) r9470)))))) (And.intro r9486 (And.intro r9485 (And.intro r9484 (And.intro r9483 (And.intro (And.intro r9481 r9482) (And.intro r9480 (And.intro r9479 (And.intro r9478 (And.intro (And.intro r9475 r9476) r9477))))))))))
end N15.Zonal.PlainTree0
