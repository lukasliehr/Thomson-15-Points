module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000774
import Certificates.Zonal.PlainTree0.Cases.B000775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join720 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f8120a83e0f83e0f83e0fdbe0f83eaf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c92126e56e96d72ca497513aea5ce966126e56b96524ba89d752e0000ad2cae0d9424dcadd4ba499000038b7b600057612be49095a126e56a27509372b6daa835d44e800023cb2b00012d6f6dd2cf52ec9212b5bd900005124bc000a0d22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22854 r22855) r22856) (And.intro r22853 (And.intro (And.intro (And.intro (And.intro r22846 (And.intro r22845 (And.intro r22844 (And.intro r22842 r22843)))) (And.intro r22849 (And.intro r22847 r22848))) (And.intro r22850 r22851)) r22852))) (And.intro (And.intro (And.intro r22860 (And.intro r22859 (And.intro r22857 r22858))) (And.intro r22875 (And.intro (And.intro r22866 (And.intro r22865 (And.intro r22864 (And.intro r22863 (And.intro r22861 r22862))))) (And.intro (And.intro r22873 (And.intro r22872 (And.intro r22871 (And.intro r22870 (And.intro r22869 (And.intro r22867 r22868)))))) r22874)))) r22876))
end N15.Zonal.PlainTree0
