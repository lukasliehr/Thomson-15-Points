module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001729
import Certificates.Zonal.PlainTree3.Cases.B001730
import Certificates.Zonal.PlainTree3.Joins.J001971
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1972 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eb403e0fb3e0a83f6f83e0fb7e0403ebfa680f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83e9f83eaf82a0") (hex% "5283229c282210b6f4d2c322dc28262f76f4f4ba0000af410e94191480001bec86c995c9352c322d724c0000abad1f222a506453c898000153123c50db53b089891392aeb4dd2eb911000075d24fa28ae533ad1a74d8b1b6b79116de5724da27bad141aab94d4e9b4930000a2654fc6aa59520aaa506453a4aa94191480001b62474e9b8d768a640452c9ae5532aa64c282a8000796d2b") :=
  supply% (And.intro (And.intro r63468 (And.intro (And.intro r63466 (And.intro r63465 (And.intro r63464 (And.intro r63463 (And.intro r63462 (And.intro r63461 (And.intro r63460 (And.intro (And.intro r63458 r63459) (And.intro r63455 (And.intro r63456 r63457)))))))))) r63467)) (And.intro r63516 (And.intro r63515 (And.intro r63514 (And.intro (And.intro r63479 (And.intro r63478 (And.intro r63477 (And.intro r63476 (And.intro r63475 (And.intro r63474 (And.intro r63473 (And.intro (And.intro r63471 (And.intro r63469 r63470)) r63472)))))))) (And.intro r63513 (And.intro (And.intro r63511 (And.intro r63510 join1971)) r63512)))))))
end N15.Zonal.PlainTree3
