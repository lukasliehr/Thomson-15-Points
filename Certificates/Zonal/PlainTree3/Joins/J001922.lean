module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1922 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483eafa680f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "21011039c6e44b4e99d68a936b5552aca595420220738ceb66d55293696552ac800038dca7a55dcab9c9731d9840440e71a55d52ae725cc7640003118ab840440e7198eccab29655729795752aa725d080881ce34b2a63b2e4ba55952ae0000e262ac000933aab") :=
  supply% (And.intro (And.intro (And.intro r61862 (And.intro r61861 (And.intro r61856 (And.intro (And.intro r61857 (And.intro r61858 r61859)) r61860)))) (And.intro r61871 (And.intro r61870 (And.intro r61869 (And.intro (And.intro r61867 (And.intro r61866 (And.intro (And.intro r61864 r61863) r61865))) r61868))))) (And.intro (And.intro (And.intro r61876 (And.intro r61875 (And.intro r61874 (And.intro r61873 r61872)))) r61877) (And.intro (And.intro r61896 (And.intro r61895 (And.intro r61894 (And.intro (And.intro r61884 (And.intro r61883 (And.intro r61882 (And.intro r61881 (And.intro (And.intro r61879 r61878) r61880))))) (And.intro r61893 (And.intro r61892 (And.intro r61891 (And.intro r61890 (And.intro (And.intro r61888 (And.intro (And.intro r61885 r61886) r61887)) r61889))))))))) r61897)))
end N15.Zonal.PlainTree3
