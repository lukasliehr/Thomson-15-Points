module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000835
import Certificates.Zonal.PlainTree3.Cases.B000836
import Certificates.Zonal.PlainTree3.Joins.J000878
import Certificates.Zonal.PlainTree3.Joins.J000879
import Certificates.Zonal.PlainTree3.Joins.J000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join881 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0fafe0fd7e0f83e9fa7e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0fa7e0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "a506452e49993098bdb94c829a59170b2a506453b7a6e5318bd414ce49a59170b2000109268e91168a6a265c6aa961916ede9c184c505932b926414d2c8ae5349a25265a29a911513ae3540003b4c51d3a6d24d6a8a45352c322d72552c8905352c322d96440000aa4d1e92a318ba29ad513145a175229992ef0b2a5064536a8b857000039a44f44ca941914cb22b5454a0c8a40000dc9a3e16da29a85b48a664c2c52689b5226d24c000404c53d3aae354000b4b693d303231724c8298c5ecb22628b729a981918a0a69644c515c930000579347a4ab4535283229934482ab45369260000af488f85771ae914d44ca981918dcaa9645c2d98a2c9a2a16ca4eb49568a6a445229a89b71ae0001bc628e9d35aa2a60646322998a2f0b2a506453c2ba453000039a44f4c0c8c78595303231914c0000aa91380007a314f44ca9d571aa0002e9b49c00242f5a7") :=
  supply% (And.intro (And.intro (And.intro r28381 (And.intro r28380 (And.intro r28379 (And.intro (And.intro (And.intro r28367 (And.intro r28368 r28369)) (And.intro r28366 (And.intro r28364 r28365))) (And.intro (And.intro r28373 (And.intro r28370 (And.intro r28371 r28372))) (And.intro r28378 (And.intro (And.intro r28376 (And.intro r28374 r28375)) r28377))))))) (And.intro r28424 (And.intro r28423 join878))) (And.intro (And.intro r28463 (And.intro r28462 join879)) (And.intro r28505 (And.intro r28504 (And.intro r28503 (And.intro r28502 join880))))))
end N15.Zonal.PlainTree3
