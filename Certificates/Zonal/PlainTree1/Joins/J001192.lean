module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001723
import Certificates.Zonal.PlainTree1.Cases.B001724
import Certificates.Zonal.PlainTree1.Joins.J001191
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1192 : Tape.asks OGrid.model1 33 (hex% "3e078180f83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f83e0f83e0a83efa33e0f83e0f83e0f83e0ac3e0f82b0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e9383e0fafe0feffbf83f0fafe0383e9f9e80a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0f83e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea3320f75aaf0c28f4e533c30b62ad9baa87b3e8000033a8dc83dda7400029dc9de46d828b1e9ca678614fa00000cea3720f769b3a45c8d31e9ca663d394c80001b75a7aeea41ee261748b91b786147a729975a38985d22c84162abc30b5dd000084da773e8000033a8d800192b48f66faa1ec1450004fba71e8a14ac2c3bba8f982cbb3a8f4e533a7178613ad190831e9ca674e2c841e184eb440002bb93bb48b450a5616d3aea3cc1670eebb3a828ba8f8000b55cbf") :=
  supply% (And.intro (And.intro r37853 (And.intro (And.intro r37851 (And.intro (And.intro (And.intro r37848 (And.intro r37847 (And.intro r37846 (And.intro r37845 (And.intro (And.intro (And.intro (And.intro r37836 (And.intro (And.intro (And.intro r37832 r37833) r37834) r37835)) r37837) (And.intro (And.intro (And.intro r37841 (And.intro (And.intro r37838 r37839) r37840)) r37842) r37843)) r37844))))) r37849) r37850)) r37852)) (And.intro r37906 (And.intro (And.intro r37904 (And.intro (And.intro r37902 (And.intro r37901 (And.intro (And.intro (And.intro (And.intro r37882 join1191) r37883) r37884) (And.intro (And.intro (And.intro (And.intro r37893 (And.intro (And.intro r37885 (And.intro (And.intro r37890 (And.intro (And.intro r37888 (And.intro r37886 r37887)) r37889)) r37891)) r37892)) (And.intro r37898 (And.intro (And.intro (And.intro r37894 r37895) r37896) r37897))) r37899) r37900)))) r37903)) r37905)))
end N15.Zonal.PlainTree1
