module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003226
import Certificates.Zonal.PlainTree3.Joins.J003712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3713 : Tape.asks OGrid.model3 39 (hex% "3e0a81a9fa7e0a03e0f83e9fa7eaf83eaf83e0c83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b745acabeea7324fb1d370bec58db5bc2fb1d3753900009131bf134e2c6dadc74d24f549d70bec58db5b8e9a56170be527400015e6378000d4e8870fb71636d6f0c2a0dbd4e71d3626998db8b1b6b71d3493dc3d38b1b6b69613a45d16aa117b22c8c2d47d20f795d293a10db41b6a1ef0be0001db31be55f00016ae8870fb40010a10c3") :=
  supply% (And.intro (And.intro join3712 r119607) (And.intro (And.intro (And.intro (And.intro r119613 (And.intro r119612 (And.intro r119611 (And.intro r119610 (And.intro r119608 r119609))))) (And.intro r119619 (And.intro r119618 (And.intro (And.intro r119614 (And.intro r119615 r119616)) r119617)))) (And.intro (And.intro (And.intro (And.intro r119623 (And.intro r119622 (And.intro r119620 r119621))) r119624) (And.intro r119632 (And.intro r119631 (And.intro r119630 (And.intro (And.intro r119628 (And.intro (And.intro r119625 r119626) r119627)) r119629))))) r119633)) r119634))
end N15.Zonal.PlainTree3
