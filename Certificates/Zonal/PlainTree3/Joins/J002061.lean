module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001786
import Certificates.Zonal.PlainTree3.Cases.B001787
import Certificates.Zonal.PlainTree3.Cases.B001788
import Certificates.Zonal.PlainTree3.Joins.J002058
import Certificates.Zonal.PlainTree3.Joins.J002059
import Certificates.Zonal.PlainTree3.Joins.J002060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2061 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83e9f83eaf83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "2941914d283229917d485a941914c8be00005541bfb20d283229ec820000aba9dededc74d8f861f4f44210854a0c8a7b20d283229dbda0000a8421d283229000037d10c0005de2c3a5064534a0c8a61f480002a10860001af0a1e26964cb4a0c8a641ed283229c7c20000aa637f641a0dbb7b7a9d521660da210ba2143e9c4d34a0c8a7134d283229e07c0000a842180007ac2874a0c8a6941914e3e1a42dd904000240843c4d30fa7a210000b6c586000a324cdb926000b26eafd05370aae44d4a0c8a71f2b926a506453d4ea0d36de9a0db670b1f0f63d87d34a0c8a6836ede9ec7a0001231618842c4d34a0c8a696159bec7c331b689f413dea7541b7b1eede9a42c210a941914d06dc7c3b7b690b763d10840001d7161c3e9c4d20006224cdf0aa724c000badd5ff226414c000da3acfdca6654d4a0c8a71f2c3e9c2838b0ba21703e414d89a64ccb926e44dd679d60b2a6e155729800085e8a3") :=
  supply% (And.intro (And.intro r66391 (And.intro r66390 (And.intro r66389 (And.intro (And.intro r66387 (And.intro r66386 (And.intro r66385 (And.intro (And.intro (And.intro r66382 (And.intro r66381 (And.intro r66380 (And.intro r66379 (And.intro (And.intro (And.intro (And.intro r66374 r66375) r66376) r66377) r66378))))) r66383) r66384)))) r66388)))) (And.intro r66512 (And.intro r66511 (And.intro (And.intro r66440 (And.intro r66439 (And.intro (And.intro r66434 (And.intro r66433 join2058)) (And.intro r66438 (And.intro (And.intro r66435 r66436) r66437))))) (And.intro r66510 (And.intro r66509 (And.intro r66508 (And.intro (And.intro r66505 (And.intro join2059 (And.intro (And.intro join2060 r66503) r66504))) (And.intro r66506 r66507)))))))))
end N15.Zonal.PlainTree3
