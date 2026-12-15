module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005664
import Certificates.Zonal.PlainTree1.Joins.J003511
import Certificates.Zonal.PlainTree1.Joins.J003512
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3513 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f8200a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4f07515b6658776561103a828bd90705ee25db99b7125d9d634dd47d50f61eec89e9f4ea3387860a2e0bdec832b0ae66ea3e767d228ae26d43d87c3c3a40006f32bb9e0ea2b6ccb4e4903aec83051705ee25d958571371a6c3ddd47d2279d9d543d9f4ea33d9060a2e0bdb89bc3a65616a3ea87b0f7644f3b3a000180caec000f15cbb9f4ea32ecfa0a2ea3ea87bc3a705ec89e87c372f595e8000b1d13f3e9d4661f0f03ec17ba13744f4fa7519828b0f86a1ee0bd2075a13744f000084b97722780008fd06f") :=
  supply% (And.intro (And.intro r106508 (And.intro (And.intro r106500 (And.intro (And.intro r106498 (And.intro (And.intro (And.intro (And.intro (And.intro r106492 r106493) r106494) r106495) r106496) r106497)) r106499)) (And.intro r106507 (And.intro (And.intro (And.intro r106504 (And.intro (And.intro r106501 r106502) r106503)) r106505) r106506)))) (And.intro (And.intro (And.intro (And.intro (And.intro r106517 (And.intro (And.intro (And.intro (And.intro r106513 (And.intro (And.intro r106511 (And.intro r106509 r106510)) r106512)) r106514) r106515) r106516)) r106518) r106519) r106520) (And.intro join3511 join3512)))
end N15.Zonal.PlainTree1
