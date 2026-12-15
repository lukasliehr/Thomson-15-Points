module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000580
import Certificates.Zonal.PlainTree3.Cases.B000584
import Certificates.Zonal.PlainTree3.Joins.J000569
import Certificates.Zonal.PlainTree3.Joins.J000572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join573 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83e9faff6f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c58db5a80aa620f5b5752d51071636d6d16deb6b5106620ba960000cd26ef09f4141a085d1b71636d6f5b5405504f682149bde8db84f9d4b000093c1874f176f4b2a6c584c9976915222e4558b1b6b71436d480001be8df84fa9e2e2c264d3b7a59536d22a445c89800071f5a3e3558a1b6a5934b2a6a445b49b8d5722aeb42000213453d0ba314d6a8ae5362c6dad31c3b79769343a6a445a288c517226eb4dc6a949b32a6b94d6a9a85d0000fcd24fd2eb85b4b22c58db5b6a8bae2f22a874c629ae5568a6d24d42eb1436d4daa29645c69ae5543a63155a29b9156926a1740002c7ad1d226e16dd2e8000d320a7c75d44ca55d5283229405560abadd632665558b0a55b6de964cb8eaa591722ac58db5acaaa55d62c264d3b7a71d74b22e45400024fad1daa2a445a29b8d56926c60db638ebb1436d480001b96476a8a1d371a6eba3a49b9156286da9c75d6a8b91569260000afd68f45352260002c0829ee5374baa175b49b85b5132314c000f09891b92a840440e71b85771a6a17400014f953da59214d080881ce3392ae974429a55b420220738ccaaa1011039c600004db49dc9510a6d14dc2ca85d420220738c000098c53f4bab9552ad8000a2cb27e54d6964000f5c9a7") :=
  supply% (And.intro (And.intro (And.intro r18416 (And.intro (And.intro r18409 (And.intro r18408 (And.intro r18407 (And.intro (And.intro r18405 r18406) (And.intro r18404 (And.intro r18403 (And.intro r18402 (And.intro r18401 (And.intro r18400 (And.intro (And.intro r18398 r18399) (And.intro r18397 (And.intro r18396 r18395)))))))))))) (And.intro r18415 (And.intro r18414 (And.intro r18413 (And.intro r18412 (And.intro r18411 r18410))))))) r18417) (And.intro r18592 (And.intro (And.intro (And.intro r18422 (And.intro r18418 (And.intro r18419 (And.intro r18420 r18421)))) (And.intro r18590 (And.intro join569 (And.intro r18589 (And.intro r18588 (And.intro r18587 join572)))))) r18591)))
end N15.Zonal.PlainTree3
