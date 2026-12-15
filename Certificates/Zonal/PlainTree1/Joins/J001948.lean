module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1948 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a828fa03e0f83e8f82a0f83eff83eff83e0a03e0803eef83e0a33e0fb3e0ac2b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf83e0603e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "16e94a66422bb3e87c345b65d248cf0c2b962c767234db2e4364638b630c845a2dacafa5615ba00000ca5370f75da100011f748f2e924650d95b2ee185a25995f7641908aecf8c7131d9d8c345b65613a45a53d0f7400085eb4b") :=
  supply% (And.intro (And.intro (And.intro r59516 (And.intro (And.intro r59514 (And.intro (And.intro (And.intro (And.intro r59510 (And.intro r59509 (And.intro (And.intro (And.intro r59506 (And.intro r59505 (And.intro r59504 (And.intro r59503 (And.intro r59502 (And.intro r59500 r59501)))))) r59507) r59508))) r59511) r59512) r59513)) r59515)) r59517) (And.intro (And.intro r59534 (And.intro (And.intro r59518 (And.intro r59532 (And.intro r59531 (And.intro (And.intro (And.intro (And.intro r59527 (And.intro r59526 (And.intro r59525 (And.intro (And.intro (And.intro (And.intro r59521 (And.intro r59519 r59520)) r59522) r59523) r59524)))) r59528) r59529) r59530)))) r59533)) (And.intro (And.intro (And.intro r59538 (And.intro (And.intro r59535 r59536) r59537)) r59539) r59540)))
end N15.Zonal.PlainTree1
