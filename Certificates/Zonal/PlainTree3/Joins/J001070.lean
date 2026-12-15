module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000952
import Certificates.Zonal.PlainTree3.Joins.J001069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1070 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f8280") (hex% "5283229840e71b8d952800000c645600016f917c20738dd4a94995136b4b2caba94000006322bd6b3081ce36b59525ccabad2cd2800000c6456000223915d283229e454cab80001cf2a7d3b36f6685b5243225e454a4bac2e98d9b7ab696685b000084215f24bb8d90002a874b74a0c8a5957528322974b20000a9d55da59a5064536967a97000039e457ad6486ed243225a26c43775aa800048e54f42da49771aed3b36f64000dfb12b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34594 (And.intro r34593 (And.intro r34592 (And.intro (And.intro (And.intro (And.intro r34574 (And.intro r34575 r34576)) r34577) r34578) (And.intro (And.intro (And.intro (And.intro r34582 (And.intro (And.intro r34579 r34580) r34581)) (And.intro (And.intro (And.intro (And.intro r34586 r34587) r34588) (And.intro r34585 (And.intro r34583 r34584))) r34589)) r34590) r34591))))) r34595) r34596) (And.intro (And.intro r34630 (And.intro r34629 join1069)) (And.intro (And.intro r34631 (And.intro r34632 (And.intro r34633 r34634))) (And.intro r34635 r34636))))
end N15.Zonal.PlainTree3
