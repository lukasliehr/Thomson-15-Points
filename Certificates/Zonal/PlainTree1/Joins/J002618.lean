module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003921
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2618 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbfe0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8240d5be0f81e0a03e0f8188f82a0f83f0a83eff83e0a03e0783eef83e769fe0d33e0ac3fbf83f0fc3e0933e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eff83e0fb7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0fbffb") (hex% "27d3a8ccb629f4ea330f974e4eb4d96c400015f44bf0c2c3bb6cc9966cfa751996c53e9d4675a6c3e596c400012344be1dde184ecead9932cd0001c6e92d420f641") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81278 (And.intro r81277 (And.intro r81276 (And.intro (And.intro (And.intro r81271 (And.intro (And.intro (And.intro r81267 r81268) r81269) r81270)) (And.intro r81274 (And.intro r81272 r81273))) r81275)))) r81279) (And.intro (And.intro r81291 (And.intro (And.intro r81289 (And.intro (And.intro r81285 (And.intro (And.intro (And.intro (And.intro r81280 r81281) r81282) r81283) r81284)) (And.intro r81288 (And.intro r81286 r81287)))) r81290)) r81292)) r81293) r81294)
end N15.Zonal.PlainTree1
