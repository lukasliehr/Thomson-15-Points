module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003450
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2100 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef9fedac7e0f83e8fc3e8f83ecf83e0f83e9f82c0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e6fb7e0fb3e0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0fb9c8803e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f83fb") (hex% "9749233c6cb8635251a185695505d646d974923372ca928b2be97492336cca5d248c80001bb96749340003d6b4fe18d2e924658ecf0c6d69b6cca928800066417f91b4000c97643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64603 (And.intro (And.intro r64601 (And.intro (And.intro r64598 r64599) r64600)) r64602)) r64604) (And.intro r64616 (And.intro (And.intro (And.intro (And.intro r64605 r64606) (And.intro r64609 (And.intro r64607 r64608))) r64610) (And.intro r64615 (And.intro (And.intro r64613 (And.intro r64611 r64612)) r64614))))) r64617) (And.intro (And.intro r64625 (And.intro (And.intro r64623 (And.intro (And.intro r64621 (And.intro r64620 (And.intro r64618 r64619))) r64622)) r64624)) r64626))
end N15.Zonal.PlainTree1
