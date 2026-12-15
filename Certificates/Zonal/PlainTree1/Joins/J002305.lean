module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003705
import Certificates.Zonal.PlainTree1.Cases.B003706
import Certificates.Zonal.PlainTree1.Cases.B003707
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2305 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f82c0f82c0f83efa83ee403e0f83e0f8340f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e09b3e0fb3e0ac2b0f83effafe0fb3e0fa600f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "25d248cb2be95852e9246595d516d87c32b080002beb4bb740000194a6f05ebb3a9749232cafa5615ba00000ca5372e924665d248c80001b657f2b0add000006529ba2da0002b35a5bb3ac69a00056f8dbd9be") :=
  supply% (And.intro r71080 (And.intro (And.intro (And.intro r71065 (And.intro (And.intro (And.intro r71053 (And.intro r71058 (And.intro (And.intro r71054 r71055) (And.intro r71056 r71057)))) r71059) (And.intro r71060 (And.intro r71064 (And.intro r71063 (And.intro r71061 r71062)))))) r71066) (And.intro r71079 (And.intro (And.intro r71067 (And.intro (And.intro r71073 (And.intro (And.intro (And.intro r71070 (And.intro r71068 r71069)) r71071) r71072)) (And.intro r71077 (And.intro r71076 (And.intro r71074 r71075))))) r71078))))
end N15.Zonal.PlainTree1
