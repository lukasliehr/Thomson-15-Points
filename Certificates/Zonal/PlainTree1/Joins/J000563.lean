module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000552
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join563 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0983e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8cdb329f4ea3200006ee59a0bac18366e8c71529e9f4ea32ecdad9960c1a53d3e9d46656559b6a53d83040002b98e30001a8e91e7d3a8cdb3241753e9d466d9964714174000122e59bb36b3753e9d4675d920ba959572d40002b98e3a53d3e9d466cdd529e000072e91c000d84143") :=
  supply% (And.intro (And.intro (And.intro r18680 (And.intro r18679 (And.intro r18677 r18678))) (And.intro r18698 (And.intro (And.intro (And.intro r18685 (And.intro r18684 (And.intro r18683 (And.intro r18681 r18682)))) r18686) (And.intro r18697 (And.intro r18696 (And.intro (And.intro r18691 (And.intro (And.intro r18689 (And.intro r18687 r18688)) r18690)) (And.intro r18695 (And.intro r18694 (And.intro r18692 r18693))))))))) (And.intro (And.intro (And.intro (And.intro r18703 (And.intro r18702 (And.intro r18701 (And.intro r18699 r18700)))) r18704) (And.intro r18710 (And.intro (And.intro r18708 (And.intro r18707 (And.intro r18705 r18706))) r18709))) (And.intro r18720 (And.intro r18719 (And.intro r18718 (And.intro (And.intro r18716 (And.intro (And.intro r18711 r18712) (And.intro r18715 (And.intro r18713 r18714)))) r18717))))))
end N15.Zonal.PlainTree1
