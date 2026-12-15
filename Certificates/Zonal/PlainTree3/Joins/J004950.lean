module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004110
import Certificates.Zonal.PlainTree3.Cases.B004111
import Certificates.Zonal.PlainTree3.Joins.J004949
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4950 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "a506453c2b995772ae96554a0c8a505769dda5064534aaa5954ab2d3ba00015f913c8aa92556967a9570aee55c0004435ad90aac60db62caba5955283229725d6aa8c5352aaa5064534aa80001572275275d4aa941914daaa725c629a9555283229314d4aa9c95000048e44ea4eba950000e3b94724aa4e6cb2ab4b32ab905748aae15c00091b5ade9dde55c42a8001695227") :=
  supply% (And.intro (And.intro r159396 (And.intro r159395 (And.intro (And.intro (And.intro r159389 (And.intro r159388 (And.intro r159387 (And.intro r159386 join4949)))) (And.intro r159390 (And.intro r159391 (And.intro r159392 r159393)))) r159394))) (And.intro r159419 (And.intro (And.intro r159412 (And.intro r159411 (And.intro r159410 (And.intro (And.intro r159408 (And.intro r159407 (And.intro (And.intro (And.intro r159401 (And.intro r159400 (And.intro r159399 (And.intro r159397 r159398)))) r159402) (And.intro (And.intro r159405 (And.intro r159403 r159404)) r159406)))) r159409)))) (And.intro r159418 (And.intro r159413 (And.intro r159414 (And.intro r159415 (And.intro r159416 r159417))))))))
end N15.Zonal.PlainTree3
