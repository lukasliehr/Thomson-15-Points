module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003589
import Certificates.Zonal.PlainTree3.Cases.B003594
import Certificates.Zonal.PlainTree3.Cases.B003595
import Certificates.Zonal.PlainTree3.Cases.B003603
import Certificates.Zonal.PlainTree3.Cases.B003607
import Certificates.Zonal.PlainTree3.Joins.J004235
import Certificates.Zonal.PlainTree3.Joins.J004238
import Certificates.Zonal.PlainTree3.Joins.J004240
import Certificates.Zonal.PlainTree3.Joins.J004242
import Certificates.Zonal.PlainTree3.Joins.J004243
import Certificates.Zonal.PlainTree3.Joins.J004246
import Certificates.Zonal.PlainTree3.Joins.J004247
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4248 : Tape.asks OGrid.model3 66 (hex% "3e0a8100f83e0fd7e0f83e9f83e0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dadb9556a9a9116286da9b5540000ab453b92ea506452eaf50513922b94dc6ba5935aa6654db497451722aa5064530fa64ccbabd414d7299c915aa6964cca9b692f1aed145c8a80006f52230003896f6e9d56286da9e35d6f675aad3aa0000afa4bfa955a59a58645b44ea961916d13a00005548dd95341aaeb2cc45ba36b1c687d32665932a0a2964d6a9b1f2bac1e454e49b692e92ae35da28a941914dca6a506453729bacb000039622fd1b60d331c664caca9b1f0c3e993328289d60cb26724d6a9b692f22ad255a28b8d7000197a4474eaad2cf52ab7ba000e7d893e286da9b54c828b9156286da9b54dc8a90515c220000af488f4976286da9d6b36a9b9155c2241458a1b6a5953722ab54c000122911e92e0001c7a29ed2cf52a72658b1b6b60d343e9c74d8b1b6b61f4c1a6c74c0001229e1b069e8db89a65935c1edbd3b1a64ccb2aab54db49b915692ae354828b5acda59a445d4ab1436d4f46dd8d3707a5933069c3d38a1b6a70f4ec6960d370780002bc99b6555b49ad5371a6d25569679155222d6b3d4a9051000197d14ee4b8001cfb127b9554eaa981918f226414dc6b99535ca6b54db49659368a2d25d4887a955a59a7554a0c8a69d75222d2554a0c8a60d575966554c45a1f4f46d638d2665932a0a2724d2c9ae53722ab54db4978d5692aa4438b1b6b4436e16ec58db5b85bb85d00003931878f6485f3116c74dd655934c1a6b0d30fb5d4b7641e8db87a76f4b069c4d38b0b634c99a654d6a9ae53392a964c829b69371aad6b3c8ab49552220004d3a29e9d50003d6b4b7d4a800229b127000acd6f6c005bcbaa7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r136398 (And.intro (And.intro r136392 (And.intro join4235 join4238)) (And.intro r136397 (And.intro r136393 (And.intro r136394 (And.intro r136395 r136396)))))) (And.intro r136435 (And.intro (And.intro r136433 join4240) r136434))) (And.intro r136520 (And.intro r136519 (And.intro join4242 join4243)))) (And.intro (And.intro (And.intro r136601 (And.intro (And.intro r136599 join4246) r136600)) r136602) (And.intro (And.intro r136647 (And.intro (And.intro r136608 (And.intro (And.intro (And.intro r136603 (And.intro r136604 r136605)) r136606) r136607)) (And.intro r136646 (And.intro join4247 (And.intro r136645 (And.intro (And.intro r136639 (And.intro r136637 r136638)) (And.intro r136644 (And.intro r136643 (And.intro r136642 (And.intro r136640 r136641)))))))))) r136648)))
end N15.Zonal.PlainTree3
