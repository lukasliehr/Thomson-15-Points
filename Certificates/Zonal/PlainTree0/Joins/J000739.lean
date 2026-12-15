module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000798
import Certificates.Zonal.PlainTree0.Joins.J000738
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join739 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9fafe0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "32484ad869b41520a6a175a7564553026875d2adb95510a696b326ab85b18ae8355c68689d32b2db55d4aa01b6d2ee96d696649731d974b2c8bb2484ad269b85b18aea16ccab9915649095b85b5aa6a16cc8a8c57000064e34744eb6d531d9e96d24bb6975a5974b3d4a8000c24b2b") :=
  supply% (And.intro (And.intro r23499 (And.intro (And.intro (And.intro r23496 (And.intro r23495 (And.intro r23494 (And.intro (And.intro r23492 (And.intro r23491 (And.intro (And.intro r23482 (And.intro r23481 (And.intro r23480 (And.intro r23479 (And.intro r23478 (And.intro r23476 r23477)))))) (And.intro r23490 (And.intro r23489 (And.intro r23488 (And.intro r23487 (And.intro r23486 (And.intro r23485 (And.intro r23483 r23484)))))))))) r23493)))) r23497) r23498)) (And.intro r23530 (And.intro (And.intro join738 r23528) r23529)))
end N15.Zonal.PlainTree0
