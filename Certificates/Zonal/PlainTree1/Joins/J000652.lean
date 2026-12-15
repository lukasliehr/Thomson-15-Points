module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join652 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0a01c0783e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8290f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "16e94a667d000006751b4175c956cdb5ba52999f4000019d46ecdb00005c748faedac26dba52999f4000019d46d05d59b6e4abaedac26dba5299d47d6cdb5d959b6b09b6e94a650db4fa00000cea3682eacdb5b36d76d612400053f257000266e91c000f8dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r21682 (And.intro r21681 (And.intro r21680 (And.intro r21679 (And.intro r21675 (And.intro r21678 (And.intro r21676 r21677))))))) r21683) (And.intro (And.intro r21689 (And.intro r21688 (And.intro r21687 (And.intro r21686 (And.intro r21684 r21685))))) r21690)) (And.intro (And.intro r21697 (And.intro (And.intro r21695 (And.intro r21694 (And.intro r21691 (And.intro r21692 r21693)))) r21696)) r21698)) (And.intro (And.intro r21709 (And.intro (And.intro r21702 (And.intro r21699 (And.intro r21700 r21701))) (And.intro r21708 (And.intro (And.intro r21706 (And.intro r21703 (And.intro r21704 r21705))) r21707)))) r21710))
end N15.Zonal.PlainTree1
