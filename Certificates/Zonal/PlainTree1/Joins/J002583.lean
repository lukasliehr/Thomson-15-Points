module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003888
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2583 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecfbfe0f83e0f82c0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0a8290703e0f83e8f82a0f83f0a83eff83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82b0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b6656e800003294db1d99585d9075a4c91eb74a5332b0b236dba5299a2e3d9067d000006751b9f4ea3345c65615ba00000ca537d9040003d3a4b000217ad2e48f000179b96ea0f54a169c5") :=
  supply% (And.intro (And.intro r80115 (And.intro (And.intro (And.intro r80104 (And.intro (And.intro (And.intro (And.intro r80089 (And.intro r80093 (And.intro (And.intro r80090 r80091) r80092))) r80094) (And.intro r80095 (And.intro (And.intro (And.intro r80096 r80097) r80098) r80099))) (And.intro (And.intro r80102 (And.intro r80100 r80101)) r80103))) (And.intro r80113 (And.intro (And.intro (And.intro r80110 (And.intro (And.intro r80105 (And.intro r80108 (And.intro r80106 r80107))) r80109)) r80111) r80112))) r80114)) r80116)
end N15.Zonal.PlainTree1
