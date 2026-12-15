module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000540
import Certificates.Zonal.PlainTree1.Cases.B000541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join539 : Tape.asks OGrid.model1 28 (hex% "3e0783eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0ac3edf83e0fb3e0fb7f0782b0f83eefb7e0fbbe8fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f82f0f83e0f8356") (hex% "2dd294cdbc5d474ea7ba8f60c18282e9167d3a8cbb36417566eadd000006529bb74a532ecd8000153a47753d83067d3a8ce46db375830505d3b3a753d4a79d230000938287a8e8000d84843") :=
  supply% (And.intro (And.intro r17851 (And.intro (And.intro r17839 (And.intro r17838 (And.intro r17837 (And.intro r17836 (And.intro r17835 (And.intro (And.intro r17833 (And.intro (And.intro r17830 r17831) r17832)) r17834)))))) (And.intro (And.intro r17849 (And.intro (And.intro r17842 (And.intro r17840 r17841)) (And.intro r17843 (And.intro r17848 (And.intro r17847 (And.intro r17846 (And.intro r17844 r17845))))))) r17850))) (And.intro (And.intro (And.intro (And.intro r17857 (And.intro r17856 (And.intro r17855 (And.intro (And.intro r17852 r17853) r17854)))) r17858) r17859) r17860))
end N15.Zonal.PlainTree1
