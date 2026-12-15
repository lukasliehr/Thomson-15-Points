module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2289 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edd5be0f83e9fc188f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0fb3e0fb3e0782b0f83effafe0fb3e0fa5e0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0b3be0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "2d8294ac91eb78b91a6926f51e657d82f6cdf3b3ed8bb6c14a5705ee469974000019246f62ed24dea3d66f995f3b3ad474000352e5bcac2b60a52b452ade2f0c2923d82f7234db05295e1852e800003248de4690000d772cf62eb2bea49bd47acdf4ac27675a8e8000bf6b4b") :=
  supply% (And.intro (And.intro r70485 (And.intro r70484 (And.intro r70483 (And.intro r70482 (And.intro r70481 (And.intro (And.intro r70479 (And.intro (And.intro (And.intro (And.intro r70465 (And.intro r70468 (And.intro r70466 r70467))) r70469) (And.intro (And.intro (And.intro r70475 (And.intro r70474 (And.intro (And.intro r70472 (And.intro r70470 r70471)) r70473))) r70476) r70477)) r70478)) r70480)))))) (And.intro r70510 (And.intro (And.intro r70497 (And.intro r70496 (And.intro r70495 (And.intro r70494 (And.intro r70493 (And.intro (And.intro (And.intro r70486 (And.intro (And.intro (And.intro r70487 r70488) r70489) r70490)) r70491) r70492)))))) (And.intro (And.intro r70508 (And.intro r70507 (And.intro (And.intro r70505 (And.intro r70504 (And.intro (And.intro (And.intro (And.intro r70500 (And.intro r70498 r70499)) r70501) r70502) r70503))) r70506))) r70509))))
end N15.Zonal.PlainTree1
