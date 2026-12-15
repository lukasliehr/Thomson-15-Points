module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003230
import Certificates.Zonal.PlainTree3.Cases.B003231
import Certificates.Zonal.PlainTree3.Joins.J003721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3722 : Tape.asks OGrid.model3 42 (hex% "3e0a83e9fa7e0a03e0f83e9fa7eaf83eaf83e0f83e9f83e0f82a0f83e0a83ea38300f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0283eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5bc2f886ae3e110db8b1b6b751f4ac2a584000123a9de16da46ba099819483d98db89a71d343e9c58db5b2afb1d362c6dadc74c21b7521493e0000af85bf1636d6e3a610da0000e6637c3e9000249d10f1636d6f539d04cc0b8436cc6d957d8b1b6b5d22e82ae17d85b6836886dc58db5ac0ab41370bea46a00015e6378000f2e8878e9a1f48001ab2186c9a7adeede9") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r119870 (And.intro (And.intro (And.intro (And.intro r119852 (And.intro r119851 (And.intro r119850 (And.intro r119848 r119849)))) r119853) (And.intro (And.intro (And.intro (And.intro r119858 (And.intro r119857 (And.intro (And.intro r119854 r119855) r119856))) r119859) r119860) r119861)) (And.intro r119869 (And.intro (And.intro (And.intro r119866 (And.intro r119865 (And.intro (And.intro r119862 r119863) r119864))) r119867) r119868)))) r119871) join3721) r119907) r119908) r119909)
end N15.Zonal.PlainTree3
