module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003509
import Certificates.Zonal.PlainTree1.Cases.B003510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2194 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83efa83ee827e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83eff83e0f83e0a03e0783eef83e0ab7e0fb3f0ac1e0f83effafe0fb7e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9749233c31a5636b49e085696694f3a46c183d11a5d248cc06dec836f15d9f6b49b3752b1ad2cd29e748b8307a23283d0001bd211d8ecf51e") :=
  supply% (And.intro r67630 (And.intro (And.intro (And.intro (And.intro r67616 (And.intro (And.intro (And.intro r67613 (And.intro (And.intro r67611 (And.intro r67610 (And.intro (And.intro r67608 (And.intro (And.intro (And.intro (And.intro r67603 r67604) r67605) r67606) r67607)) r67609))) r67612)) r67614) r67615)) r67617) (And.intro r67628 (And.intro (And.intro r67626 (And.intro r67625 (And.intro (And.intro r67623 (And.intro (And.intro r67621 (And.intro r67620 (And.intro r67618 r67619))) r67622)) r67624))) r67627))) r67629))
end N15.Zonal.PlainTree1
