module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000581
import Certificates.Zonal.PlainTree3.Cases.B000583
import Certificates.Zonal.PlainTree3.Cases.B000584
import Certificates.Zonal.PlainTree3.Joins.J000571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join572 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fafe0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a82abf83eaf83e0fb3e0a82a0f83e0fbbe0fa7e9faff6f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "c58db5a80aa620f5b5752d51071636d6d16deb6b5106620ba960000cd26ef09f4141a085d1b71636d6f5b5405504f682149bde8db84f9d4b000093c1874f176f4b2a6c584c9976915222e4558b1b6b71436d480001be8df84fa9e2e2c264d3b7a59536d22a445c89800071f5a3e3558a1b6a5934b2a6a445b49b8d5722aeb42000213453d0ba314d6a8ae5362c6dad31c3b79769343a6a445a288c517226eb4dc6a949b32a6b94d6a9a85d0000fcd24fd2eb85b4b22c58db5b6a8bae2f22a874c629ae5568a6d24d42eb1436d4daa29645c69ae5543a63155a29b9156926a1740002c7ad1d226e16dd2e8000d320a7") :=
  supply% (And.intro (And.intro r18503 (And.intro r18502 (And.intro r18501 (And.intro (And.intro r18489 (And.intro r18488 (And.intro r18487 (And.intro r18486 (And.intro r18485 (And.intro r18484 (And.intro r18483 (And.intro r18482 (And.intro r18481 (And.intro r18480 (And.intro r18478 r18479))))))))))) (And.intro r18500 (And.intro r18499 (And.intro r18498 (And.intro r18497 (And.intro r18496 (And.intro r18495 (And.intro r18494 (And.intro (And.intro r18492 (And.intro r18490 r18491)) r18493)))))))))))) (And.intro r18586 (And.intro r18585 (And.intro r18584 (And.intro (And.intro r18520 (And.intro r18519 (And.intro r18518 (And.intro r18517 (And.intro r18516 (And.intro r18515 (And.intro r18514 (And.intro r18513 (And.intro r18512 (And.intro r18511 (And.intro r18510 (And.intro r18509 (And.intro r18508 (And.intro (And.intro (And.intro r18504 r18505) r18506) r18507)))))))))))))) (And.intro r18583 (And.intro r18582 (And.intro r18581 (And.intro r18580 join571)))))))))
end N15.Zonal.PlainTree3
