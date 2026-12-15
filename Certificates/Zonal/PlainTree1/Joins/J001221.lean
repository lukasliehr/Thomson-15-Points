module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001746
import Certificates.Zonal.PlainTree1.Cases.B001747
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1221 : Tape.asks OGrid.model1 34 (hex% "3e0ac2adf83e0783e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83effb3e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9902a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0fdbf6f83f0fafe0383e9f8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ce8cd828b450aa1ee46dda7587765614fa7519828acad5422e46da285b4eaa1ee8cd9585877400058dcbf913d82f66374fa7519907b6ccb69d3b3aa28ce915d6ae46d828b51065616b59b975a3470eecc6e9145a14400094d06f") :=
  supply% (And.intro (And.intro (And.intro r38812 (And.intro r38811 (And.intro (And.intro (And.intro r38808 (And.intro (And.intro r38806 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38800 (And.intro r38799 (And.intro r38798 (And.intro r38797 (And.intro (And.intro r38794 r38795) r38796))))) r38801) r38802) r38803) r38804) r38805)) r38807)) r38809) r38810))) r38813) (And.intro r38838 (And.intro (And.intro r38836 (And.intro (And.intro (And.intro r38824 (And.intro (And.intro (And.intro r38821 (And.intro r38820 (And.intro (And.intro (And.intro (And.intro (And.intro r38814 r38815) r38816) r38817) r38818) r38819))) r38822) r38823)) r38825) (And.intro r38835 (And.intro (And.intro r38833 (And.intro (And.intro (And.intro r38830 (And.intro (And.intro (And.intro r38826 r38827) r38828) r38829)) r38831) r38832)) r38834)))) r38837)))
end N15.Zonal.PlainTree1
