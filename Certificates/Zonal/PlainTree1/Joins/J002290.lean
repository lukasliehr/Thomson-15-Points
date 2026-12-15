module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003692
import Certificates.Zonal.PlainTree1.Joins.J002288
import Certificates.Zonal.PlainTree1.Joins.J002289
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2290 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83edfdbe0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "25d248cb2bab78b4936034cac29749233c30995d524d00009172cf236eb49d8bb210541eea3eb37dd47ad8294ac91eb78b91a6926f51e657d82f6cdf3b3ed8bb6c14a5705ee469974000019246f62ed24dea3d66f995f3b3ad474000352e5bcac2b60a52b452ade2f0c2923d82f7234db05295e1852e800003248de4690000d772cf62eb2bea49bd47acdf4ac27675a8e8000bf6b4b507b2107a3680038be36e82fa5d248cec61c8d36e800003294dd24d657dd47b51d406de36a82ea5615bc19082eceacdf5ba5299d8c2caf9d9d6a3aa49a82eade0cac2908366e800058eb4be8da000815d23d441") :=
  supply% (And.intro (And.intro (And.intro join2288 r70464) (And.intro r70534 (And.intro (And.intro (And.intro (And.intro join2289 r70511) r70512) r70513) (And.intro r70533 (And.intro r70532 (And.intro r70531 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70517 (And.intro r70516 (And.intro r70514 r70515))) r70518) (And.intro r70525 (And.intro (And.intro (And.intro (And.intro r70521 (And.intro r70519 r70520)) r70522) r70523) r70524))) r70526) r70527) r70528) r70529) r70530))))))) r70535)
end N15.Zonal.PlainTree1
