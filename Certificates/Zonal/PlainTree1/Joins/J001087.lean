module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001557
import Certificates.Zonal.PlainTree1.Cases.B001558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1087 : Tape.asks OGrid.model1 32 (hex% "3e0a83edf83f0803e0f83e0fbbe8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac7e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0b3be0fb7f0ac356f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f8356") (hex% "8f4e532ecda3d394c80001bb96682e9422e46d208ce4ea420ba9ee19d0515d23529eea3d1e9ca66e58db327675ad16cdd2845c8db6906420ba9ee1956f15d22c145ea3d4a7800085f647") :=
  supply% (And.intro (And.intro r34701 (And.intro r34700 (And.intro (And.intro (And.intro (And.intro r34696 (And.intro r34695 (And.intro (And.intro (And.intro (And.intro (And.intro r34690 (And.intro (And.intro r34688 (And.intro r34687 (And.intro (And.intro r34684 r34685) r34686))) r34689)) r34691) r34692) r34693) r34694))) r34697) r34698) r34699))) (And.intro r34718 (And.intro r34717 (And.intro r34716 (And.intro (And.intro r34714 (And.intro r34713 (And.intro (And.intro r34711 (And.intro r34710 (And.intro (And.intro (And.intro r34707 (And.intro (And.intro r34702 r34703) (And.intro r34706 (And.intro r34704 r34705)))) r34708) r34709))) r34712))) r34715)))))
end N15.Zonal.PlainTree1
