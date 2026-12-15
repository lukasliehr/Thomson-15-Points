module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003483
import Certificates.Zonal.PlainTree3.Cases.B003484
import Certificates.Zonal.PlainTree3.Joins.J004110
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4111 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0a83f6f83e0fb3e0f83ecfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0483e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "a506452829a59349c9654d48869d3392ad04c63278575283229414d2c9a9d332a6a442e4ab8570000849347a28a85d722aa5064532c9a9d35283229964d4e980001cc9a3a443a0a9c9520a6e155c8a995368a2000221d68d49f6c26d25506ab8d772a2b54d490c8979155283229b5454eaa921912daa6000055488f91520a600014fd68f4956c268365c2a995571aee544000583693eb59") :=
  supply% (And.intro (And.intro (And.intro r132343 (And.intro r132342 (And.intro r132341 (And.intro r132340 (And.intro r132339 (And.intro r132338 (And.intro r132337 (And.intro (And.intro r132333 (And.intro r132332 (And.intro (And.intro r132329 (And.intro r132330 r132331)) (And.intro r132328 (And.intro r132327 (And.intro r132325 r132326)))))) (And.intro r132336 (And.intro r132334 r132335)))))))))) (And.intro r132390 (And.intro r132389 (And.intro r132388 (And.intro r132387 (And.intro r132386 (And.intro r132385 (And.intro r132384 join4110)))))))) r132391)
end N15.Zonal.PlainTree3
