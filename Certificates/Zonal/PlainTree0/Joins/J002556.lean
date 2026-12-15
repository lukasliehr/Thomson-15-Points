module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002424
import Certificates.Zonal.PlainTree0.Cases.B002425
import Certificates.Zonal.PlainTree0.Joins.J002552
import Certificates.Zonal.PlainTree0.Joins.J002554
import Certificates.Zonal.PlainTree0.Joins.J002555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2556 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4390d4b9156da6924c83759174aaac64a64308b899505374bad24d2d16e5353a2924d8cab0d3322e315522bb6d5722a41bb069a55549a6000288c47f69510aaa455d69595931d9b55dc2ab957752e74b30e4352834d2499030e32e91658c94c86116e536926c4cbb6aba5d322e315586aa5a2c92641bb8caa459722a0001f2c47c8574aaadbbb6aaa4d54390d4ad55000028a457835769532ae8721a96325321845e455b69a91341a60000c6c47f69520dd215d2aaa4d532b2915d6ab80008d75a763b3c2aba9772ae74b2000f538d3e325321845414d2ab9917311e915dc8ab06af4bac3552699030d22ada55b6b885532b2b554e9661c86a462aa55748b2e974829a915722a623bb6aa4936d2a215d26999593a59b55c000427ad3f52ec64a64308ba499030b11d645cc0ab6d374ba924dc8aa9134aaeda5522ca4d532b2eb4d6aa8857752e74b200054f8d3f0aae55cc7640020ccb2b") :=
  supply% (And.intro (And.intro (And.intro r80462 (And.intro r80461 (And.intro (And.intro (And.intro r80420 (And.intro r80419 (And.intro r80418 (And.intro r80417 (And.intro r80416 (And.intro r80415 (And.intro r80414 (And.intro r80413 (And.intro r80412 (And.intro r80411 (And.intro r80410 (And.intro r80409 (And.intro r80408 (And.intro r80407 (And.intro r80406 (And.intro r80405 (And.intro (And.intro (And.intro r80402 (And.intro r80400 r80401)) r80403) r80404))))))))))))))))) r80421) (And.intro r80460 join2552)))) r80463) (And.intro join2554 (And.intro (And.intro r80557 (And.intro r80556 (And.intro r80555 (And.intro r80554 (And.intro (And.intro r80552 (And.intro (And.intro r80550 (And.intro r80549 (And.intro r80548 join2555))) r80551)) r80553))))) r80558)))
end N15.Zonal.PlainTree0
