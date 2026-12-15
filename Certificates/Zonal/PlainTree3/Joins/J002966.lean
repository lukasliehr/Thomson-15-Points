module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002582
import Certificates.Zonal.PlainTree3.Joins.J002965
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2966 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "a506452cada941914b2b6000055a2ae921912d243225000037a2af4ecb2b6a174000226595d243225d3b36f6685b5243225a175a765959000048a4574a0c8a795568a9840e71b9133926c34d2aea89b74ba754db487a9552800000c6457490c8970d300002a964fc2da921912a0aaa48644a00006f691f0b6e354000224857d243225e175490c89655d5caada4dd4ab85b000066964f44d800062d22ba5064532ada921912d13ad055d4bb693000057964fc2d8855524322500003748ac0008368aba48644a437692191280001bd157490c89655d10ddd14d2c980002bd2270001d1ca9c002835bdb655d42eb4ec800592b4b60019bb5add2ae") :=
  supply% (And.intro r95568 (And.intro (And.intro (And.intro (And.intro r95543 (And.intro r95542 join2965)) r95544) (And.intro (And.intro r95549 (And.intro (And.intro r95547 (And.intro r95545 r95546)) r95548)) (And.intro r95554 (And.intro (And.intro (And.intro r95550 r95551) r95552) r95553)))) (And.intro (And.intro r95561 (And.intro r95560 (And.intro (And.intro (And.intro r95555 r95556) (And.intro r95557 r95558)) r95559))) (And.intro (And.intro r95562 (And.intro r95563 r95564)) (And.intro r95565 (And.intro r95566 r95567))))))
end N15.Zonal.PlainTree3
