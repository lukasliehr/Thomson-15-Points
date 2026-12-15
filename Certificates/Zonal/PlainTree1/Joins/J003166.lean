module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004397
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3166 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83edac3e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83efa83ef403e0f83e0f83e0f8260d5be0a0355f83e0f83e8f82a0f83efa83eef83e0a83e0803eff83e0fbbe0fafe0ac356f83f0fafe0fb7e7fa6a0f83e0f83e0f8280f83e0f80c0a83e0fa7e0f83eaf82a09b3e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83fb") (hex% "9f4ea32a1078615146eba2eceb5a4c3e1a53d6cca0a0f641b96d3e9d4672a370c2a285ad261f0f5d5ec834a79d9d525db96d050400067a0bf") :=
  supply% (And.intro (And.intro (And.intro r98800 (And.intro (And.intro r98798 (And.intro r98797 (And.intro (And.intro (And.intro (And.intro (And.intro r98792 (And.intro r98791 (And.intro r98790 (And.intro r98788 r98789)))) r98793) r98794) r98795) r98796))) r98799)) r98801) (And.intro r98815 (And.intro (And.intro (And.intro r98812 (And.intro r98811 (And.intro (And.intro (And.intro r98808 (And.intro (And.intro r98806 (And.intro r98805 (And.intro (And.intro r98802 r98803) r98804))) r98807)) r98809) r98810))) r98813) r98814)))
end N15.Zonal.PlainTree1
