module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2709 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240fefe0f8290a03e0f8188f82a0f83f0a83e0f83e0a03e0783eef83e069fe0d33e0ac3fbf83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "9f4ea32e9265b161ddd12bc30bb20a84195856cca1f0cfa751996c5a255d24f0c2ec838776d994ac287c200028995fc9cda53cecea0a2d9be") :=
  supply% (And.intro r84293 (And.intro (And.intro r84291 (And.intro r84290 (And.intro (And.intro (And.intro (And.intro r84275 (And.intro r84274 (And.intro (And.intro (And.intro r84271 (And.intro (And.intro (And.intro r84268 (And.intro r84266 r84267)) r84269) r84270)) r84272) r84273))) r84276) (And.intro (And.intro r84287 (And.intro r84286 (And.intro (And.intro (And.intro r84283 (And.intro (And.intro (And.intro r84280 (And.intro (And.intro r84277 r84278) r84279)) r84281) r84282)) r84284) r84285))) r84288)) r84289))) r84292))
end N15.Zonal.PlainTree1
