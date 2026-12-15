module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005712
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3557 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea330517b20ea3ed09ba279d9d61ddc4bb82f67d3a8ce25dd475a135d68bb3a828b877744f60bd00014572eee26f03e913d50f61ee9042") :=
  supply% (And.intro r108060 (And.intro (And.intro (And.intro r108057 (And.intro r108056 (And.intro (And.intro (And.intro (And.intro r108042 (And.intro (And.intro (And.intro r108039 (And.intro (And.intro (And.intro r108036 (And.intro (And.intro r108033 r108034) r108035)) r108037) r108038)) r108040) r108041)) r108043) (And.intro (And.intro (And.intro (And.intro r108051 (And.intro r108050 (And.intro (And.intro r108048 (And.intro (And.intro (And.intro r108044 r108045) r108046) r108047)) r108049))) r108052) r108053) r108054)) r108055))) r108058) r108059))
end N15.Zonal.PlainTree1
