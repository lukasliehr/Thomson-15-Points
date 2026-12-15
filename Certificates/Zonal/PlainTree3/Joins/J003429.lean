module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002986
import Certificates.Zonal.PlainTree3.Cases.B002987
import Certificates.Zonal.PlainTree3.Cases.B002989
import Certificates.Zonal.PlainTree3.Cases.B002990
import Certificates.Zonal.PlainTree3.Joins.J003424
import Certificates.Zonal.PlainTree3.Joins.J003428
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3429 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0403ebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83eaf82a0") (hex% "5283229c45da377876d235b84dd0fb41562c6dad1085d6eb0d574ba932d45b7a1edc2687d3a0a800058cc6fa08d4b0c8b6941914c1aa000054eaef51d682ab84d4b0c8b6636c3e991758b074155c260000ebd0fe941914f0e9a50645200006fa1fc3e9a473709b4150000a7932f4a0c8a6e13682ae1d200012282380026eec8663176f4b265b544829b1436d4e1aeb54c82aba5d000057654ea4eae533926a74d4a0c8a5932daa2a74ca4e995339260000eac48e941914f0ed757b265bb20d042318bb7a74153265b94ce49a9d3293ab54c82aba5f528322952754e99c9320a6b54c000199891b2a600034d488f49362c6dad5275a49b1836d8a0aad24d86b949d5ca60000cd488f1436d4a93ad2540000e5953e82ee9756a98000a8e8a3a26d4b0c8b70d552c322da74c0000a9893d0ba655544cb453522200018bb49f85b7526e35d4b0c8b741570e9e87dd904c62dc26dbd37299932daa2414d4e9a941914ede964cb6a8a9d320a60000ccc48f1636d68842757d410b6f4e82ab84c6315932dca6b5454a0c8a60d541e5318ba0aae535aa20000eac48d05553a60002d5488f1436d4e2c6dad000037488d055682ab54c000227451e9265274e4aba95528322962aba4aa941914b155c3540000e6913d283229d2554a0c8a6e55692e000073489c00044b127d14dd4a8000b2ed27e97cca9a89b70b2e35c0016b3ad3cab6754d2c98c6ceb59a506452c9970d5689ea7456a8a9115136624dd49b69574bab94da49949d4b26e364ca8b85b20aa72552ad9d53622eeb4c6364000c97227") :=
  supply% (And.intro (And.intro (And.intro r110293 (And.intro r110292 (And.intro r110291 (And.intro r110290 (And.intro r110289 (And.intro r110288 (And.intro r110287 (And.intro r110286 (And.intro r110285 (And.intro r110284 (And.intro r110283 (And.intro r110282 (And.intro r110281 (And.intro r110280 (And.intro r110279 (And.intro r110278 (And.intro r110277 (And.intro r110276 (And.intro r110275 (And.intro r110274 (And.intro r110273 (And.intro r110272 (And.intro r110268 (And.intro (And.intro r110269 r110270) r110271)))))))))))))))))))))))) r110294) (And.intro (And.intro (And.intro r110508 (And.intro r110507 (And.intro r110506 (And.intro (And.intro r110370 (And.intro r110369 (And.intro r110368 (And.intro r110367 (And.intro r110366 join3424))))) (And.intro r110505 (And.intro r110504 (And.intro r110503 join3428))))))) r110509) r110510))
end N15.Zonal.PlainTree3
