module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004119
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2975 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f82b0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83eff8280f83e0fabe0f83f0f83e0f8356") (hex% "16e94a65420db36d38bad26dd294cdb36d38aa105028a0bec17aeceb5a4800093ec8766ea7d3a8ca1b2726d6e800003294df0c6d38b6cd9420d9ba40a2eceb5a4a0bec17bd904000885cb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92819 (And.intro (And.intro r92817 (And.intro (And.intro r92815 (And.intro (And.intro r92813 (And.intro (And.intro r92811 (And.intro r92806 (And.intro r92810 (And.intro r92809 (And.intro r92807 r92808))))) r92812)) r92814)) r92816)) r92818)) r92820) r92821) (And.intro r92838 (And.intro (And.intro (And.intro r92830 (And.intro (And.intro r92828 (And.intro (And.intro (And.intro (And.intro r92824 (And.intro r92822 r92823)) r92825) r92826) r92827)) r92829)) r92831) (And.intro (And.intro (And.intro r92835 (And.intro (And.intro r92832 r92833) r92834)) r92836) r92837))))
end N15.Zonal.PlainTree1
