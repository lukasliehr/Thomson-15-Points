module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3582 : Tape.asks OGrid.model1 28 (hex% "3e0783edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83efb37e0f83e0f8320f83e0d5be0f8200703e0f83ee902a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbab0") (hex% "2783a8ae34d7593a726d9970c29083877712ec145b99aecea56172a2a87bc0ea7d3a8ced3eb9938786420cac2e53d89760a2d43da284ece80006032bb") :=
  supply% (And.intro (And.intro r108802 (And.intro r108801 (And.intro (And.intro (And.intro (And.intro r108797 (And.intro r108796 (And.intro (And.intro (And.intro (And.intro r108792 (And.intro r108790 r108791)) r108793) r108794) r108795))) r108798) r108799) r108800))) (And.intro r108819 (And.intro (And.intro r108817 (And.intro r108816 (And.intro r108815 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108809 (And.intro r108808 (And.intro (And.intro (And.intro (And.intro r108803 r108804) r108805) r108806) r108807))) r108810) r108811) r108812) r108813) r108814)))) r108818)))
end N15.Zonal.PlainTree1
