module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join596 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83f0803e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83efa83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e7fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8290f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f8200f83e0fa7e0f83f0f83e0f8356") (hex% "27d3a8ce46da86566ead9b689e41752b29d9d4fa7519b374ece905d4acad13d6cd80003adcb7c17b27567d3a8cdb369f4ea33a7175d920bab3756cd8000335cb79595a27a4eabb3a75bb82f4000883a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r19739 (And.intro (And.intro r19737 (And.intro r19736 (And.intro (And.intro r19732 (And.intro r19731 (And.intro r19730 (And.intro r19729 (And.intro (And.intro r19726 r19727) r19728))))) (And.intro r19735 (And.intro r19733 r19734))))) r19738)) r19740) r19741) (And.intro (And.intro (And.intro (And.intro r19749 (And.intro r19748 (And.intro r19747 (And.intro r19746 (And.intro r19745 (And.intro r19744 (And.intro r19742 r19743))))))) (And.intro r19759 (And.intro r19758 (And.intro r19757 (And.intro r19756 (And.intro r19755 (And.intro r19754 (And.intro r19753 (And.intro (And.intro r19750 r19751) r19752))))))))) r19760) r19761))
end N15.Zonal.PlainTree1
