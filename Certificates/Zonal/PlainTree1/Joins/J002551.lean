module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2551 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe08b3e7fa5e0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4f0751595850f9705ecf07515b5bc0000aa827e9c59e0ea2b3c1d4565af00002aa09fa71656100008975273c1d456783a8adade9e0ea2b6b7800015504f96bd3c1d456783a8adade31bc0000e6827cb5e000112ea4c0009c69c787cb2af8000cbe897") :=
  supply% (And.intro (And.intro r79107 (And.intro (And.intro (And.intro (And.intro r79096 (And.intro (And.intro r79093 (And.intro r79092 (And.intro r79090 r79091))) (And.intro r79094 r79095))) (And.intro r79103 (And.intro (And.intro r79099 (And.intro r79097 r79098)) (And.intro r79102 (And.intro r79100 r79101))))) (And.intro r79104 r79105)) r79106)) (And.intro (And.intro r79114 (And.intro (And.intro (And.intro r79110 (And.intro r79108 r79109)) (And.intro r79111 r79112)) r79113)) (And.intro (And.intro (And.intro r79117 (And.intro r79115 r79116)) (And.intro (And.intro (And.intro r79120 (And.intro r79118 r79119)) r79121) r79122)) r79123)))
end N15.Zonal.PlainTree1
