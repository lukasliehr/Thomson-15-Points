module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003256
import Certificates.Zonal.PlainTree3.Cases.B003257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3774 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0a03e0f83eafa7e0f83ebf83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eafa3e0fabe0fdbf6f83eafb3e0fafeafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf82a0") (hex% "6286da9dbd387971b2babd64d220fa0d5392ab5458b1b6b441f6de9c6cb8795c955aa20000eaea8e0f0f1aa6245a49b1436d4f1aa83cba4a80002468a3") :=
  supply% (And.intro (And.intro r121515 (And.intro (And.intro r121513 (And.intro r121511 r121512)) r121514)) (And.intro r121538 (And.intro r121537 (And.intro r121536 (And.intro (And.intro (And.intro r121523 (And.intro r121522 (And.intro (And.intro (And.intro (And.intro r121518 (And.intro r121516 r121517)) r121519) r121520) r121521))) (And.intro r121534 (And.intro r121533 (And.intro r121532 (And.intro r121531 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121524 r121525) r121526) r121527) r121528) r121529) r121530)))))) r121535)))))
end N15.Zonal.PlainTree3
