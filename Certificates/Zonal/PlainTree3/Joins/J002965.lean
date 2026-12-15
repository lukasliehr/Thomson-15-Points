module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002581
import Certificates.Zonal.PlainTree3.Cases.B002582
import Certificates.Zonal.PlainTree3.Joins.J002964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2965 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "14a0c8a795568a9840e71b9133926c34d2aea89b74ba754db487a9552800000c6457490c8970d300002a964fc2da921912a0aaa48644a00006f691f0b6e354000224857d243225e175490c89655d5caada4dd4ab85b000066964f44d800062d22ba5064532ada921912d13ad055d4bb693000057964fc2d8855524322500003748ac0008368aba48644a437692191280001bd157490c89655d10ddd14d2c980002bd2270001d1ca9c002835bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r95485 (And.intro r95480 (And.intro (And.intro r95481 (And.intro r95482 r95483)) r95484))) (And.intro (And.intro r95489 r95490) (And.intro (And.intro r95486 r95487) r95488))) (And.intro (And.intro (And.intro r95491 r95492) (And.intro r95503 (And.intro r95502 (And.intro (And.intro r95498 (And.intro r95497 (And.intro r95496 (And.intro r95493 (And.intro r95494 r95495))))) (And.intro r95501 (And.intro r95499 r95500)))))) join2964)) (And.intro (And.intro r95538 (And.intro r95539 r95540)) r95541))
end N15.Zonal.PlainTree3
