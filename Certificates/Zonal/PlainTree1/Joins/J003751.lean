module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005990
import Certificates.Zonal.PlainTree1.Cases.B005991
import Certificates.Zonal.PlainTree1.Joins.J003750
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3751 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cd9beec83c0e905f43e1b8930507aecd43de17da8fb8d172a29f4ea33c69905f4141a87b0f86cdf70bed47dca7800051499f767c40eb0eecfa751987c366f905f3b3aa87b050785f6a3ee345ca8a7d3a8cf641b37d0506a1ef1a6767c82fb85f6a3e87c3ca7800060499fc3ba00069ae5dcfa7519417da7161f0c145767d877751f71a2b89b267aa1ecfa751987c282f881f61e1828aecea4cf6a3ea87bc68800058dcbbe17dca88000dae147") :=
  supply% (And.intro (And.intro r113843 (And.intro r113842 (And.intro (And.intro r113828 (And.intro (And.intro r113826 (And.intro r113825 (And.intro r113824 (And.intro (And.intro (And.intro r113821 (And.intro r113820 (And.intro (And.intro r113817 r113818) r113819))) r113822) r113823)))) r113827)) (And.intro (And.intro r113840 (And.intro (And.intro r113838 (And.intro r113837 (And.intro (And.intro r113835 (And.intro (And.intro (And.intro (And.intro r113831 (And.intro r113829 r113830)) r113832) r113833) r113834)) r113836))) r113839)) r113841)))) join3750)
end N15.Zonal.PlainTree1
