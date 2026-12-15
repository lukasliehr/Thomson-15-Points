module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join788 : Tape.asks OGrid.model3 34 (hex% "3e0a00e0fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f82aba83e0fa7e0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a61f4e269a78d4b0c8b6422f2ba767524fb51d52c2b8cb0fa645f5283229ec7bb4e68a152c2b8cb24f9834d44187d2ecebaa148be00019f4f0c000cbd06f") :=
  supply% (And.intro (And.intro (And.intro r25575 (And.intro r25574 (And.intro r25573 (And.intro (And.intro (And.intro (And.intro r25569 (And.intro (And.intro r25567 (And.intro r25566 (And.intro (And.intro (And.intro r25562 r25563) r25564) r25565))) r25568)) r25570) r25571) r25572)))) (And.intro r25586 (And.intro (And.intro (And.intro r25583 (And.intro r25582 (And.intro r25581 (And.intro r25580 (And.intro r25576 (And.intro (And.intro r25577 r25578) r25579)))))) r25584) r25585))) (And.intro r25591 (And.intro (And.intro (And.intro r25587 r25588) r25589) r25590)))
end N15.Zonal.PlainTree3
