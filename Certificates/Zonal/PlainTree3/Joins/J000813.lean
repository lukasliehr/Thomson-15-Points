module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000794
import Certificates.Zonal.PlainTree3.Cases.B000795
import Certificates.Zonal.PlainTree3.Joins.J000809
import Certificates.Zonal.PlainTree3.Joins.J000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join813 : Tape.asks OGrid.model3 34 (hex% "3e0a03e8fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a5064534f1baa2d283229a785b0ba45f75420000af41bfadad283229a7834a0c8a761700002aa0dfd50800044e13fa58645b4b0c8b40000d8847626b22fa9616d3987d348e69e37541a58645bd9069616a3aa58645b4b0c8b40000df543e1da0001ac423d2c322da58645b4b0c8b40000dc1430000b9d50e961916f641a58645baec80001575430000f4211c0009eb13787d348d6941914f5b6a58645ba716961916a842d38a0000e60a1dc65958d0fa696152c322d8283c6fa8a35a45a58645a00006faa1c3e9ec834a0c8a74e280002ae5774b0c8b7a5d7042e37d050a9617641b48b66da961916d2c2000055caef4e2d146766dd50a1f480012e508724f800134f5b30006a948cf51d5283229908bc6f9d9b72b9b78ba71751d5146508324fa91af54200019e211d89a8004b7a78722faa20800755a0df4a0c8a589abb3a87cb48d6961916b135a5850f9691a800057ea874f0a45f52c322dec83a8ea96143e9a58645b0f94000153137a58645aa106d22d2c322da28d24fa422800048108fa717b20c142a5854a0c8a74e2d2c322db48b24fbaa17641d38b4b0c8b74e280002a908e0002d8423d2c322dd38b4b0c8b74e2f641b48a00012042380009882874b08000e9b137958d51040017d53c3917c000f5a837f0ed0009fb84fc006b9746f") :=
  supply% (And.intro (And.intro join809 (And.intro join812 (And.intro (And.intro r26420 (And.intro (And.intro (And.intro (And.intro r26416 (And.intro r26415 (And.intro (And.intro (And.intro r26410 r26411) (And.intro r26412 r26413)) r26414))) r26417) r26418) r26419)) r26421))) (And.intro (And.intro r26428 (And.intro (And.intro r26422 (And.intro r26423 r26424)) (And.intro (And.intro r26425 r26426) r26427))) (And.intro (And.intro (And.intro r26434 (And.intro r26433 (And.intro r26432 (And.intro r26429 (And.intro r26430 r26431))))) (And.intro (And.intro r26435 (And.intro r26436 r26437)) r26438)) r26439)))
end N15.Zonal.PlainTree3
