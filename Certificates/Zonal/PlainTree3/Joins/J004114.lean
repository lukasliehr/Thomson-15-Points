module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import Certificates.Zonal.PlainTree3.Joins.J004113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4114 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0fd7e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "1490c896941914c9c1964ca4ea0d761a6e15d488b4955283229964d06bb0d370aed25548880003ac9a3a1754a0c8a659372269343c2a949f692a0000eba29c8575283229e15d42ea94191480001bd14fc89a941914d243225000037268c0002e5227215c00046b693b2aa956d4aaa921912d0ba215d490c89791500002ada4f2ada9550000a7e54e001086d2deb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r132431 (And.intro r132430 (And.intro (And.intro r132425 (And.intro r132423 r132424)) (And.intro r132429 (And.intro r132428 (And.intro r132426 r132427)))))) (And.intro r132474 (And.intro r132473 (And.intro r132472 (And.intro (And.intro r132443 (And.intro (And.intro (And.intro r132432 r132433) (And.intro r132434 r132435)) (And.intro r132442 (And.intro (And.intro r132440 r132441) (And.intro r132439 (And.intro r132438 (And.intro r132436 r132437))))))) join4113))))) (And.intro r132475 r132476)) r132477)
end N15.Zonal.PlainTree3
