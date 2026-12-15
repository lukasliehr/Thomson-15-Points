module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004043
import Certificates.Zonal.PlainTree1.Cases.B004044
import Certificates.Zonal.PlainTree1.Joins.J002810
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2811 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa7519767486d905f529e50833e9d46781d20be4364a105d9d529e0000eb72df428d9bac8dbd90549f1046828b82f75215ba5299d0a2eceb5a4e9c59f4000019d46edd294ceb497675a7167d000006751b0000f572decdd703a5083d90b05edba5299b74a53282f800015764376756ccba8f59ba50820002da0a3ea420004bec55f62cb1d9") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87540 join2810) (And.intro r87564 (And.intro (And.intro (And.intro r87561 (And.intro r87560 (And.intro (And.intro (And.intro r87557 (And.intro (And.intro (And.intro r87548 (And.intro r87547 (And.intro (And.intro r87545 (And.intro r87544 (And.intro r87543 (And.intro r87541 r87542)))) r87546))) (And.intro (And.intro r87554 (And.intro r87553 (And.intro r87552 (And.intro r87551 (And.intro r87549 r87550))))) r87555)) r87556)) r87558) r87559))) r87562) r87563))) r87565) r87566)
end N15.Zonal.PlainTree1
