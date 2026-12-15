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
theorem join2099 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83ed803e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a67a8f70c69749233ad350d95b32974923301b65d248c80001bd69ecafa928800089ec8e82ead2ae46dda4dd47add000006529bb374eceb8630001a1748ea106420ec59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64587 (And.intro r64586 (And.intro r64585 (And.intro r64567 (And.intro r64584 (And.intro r64583 (And.intro (And.intro (And.intro r64580 (And.intro (And.intro (And.intro r64573 (And.intro (And.intro r64568 r64569) (And.intro (And.intro r64570 r64571) r64572))) r64574) (And.intro r64579 (And.intro r64578 (And.intro (And.intro r64575 r64576) r64577))))) r64581) r64582))))))) (And.intro r64591 (And.intro r64590 (And.intro r64588 r64589)))) r64592) r64593) r64594)
end N15.Zonal.PlainTree1
