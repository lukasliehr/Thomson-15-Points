module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001751
import Certificates.Zonal.PlainTree1.Cases.B001752
import Certificates.Zonal.PlainTree1.Joins.J001237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1238 : Tape.asks OGrid.model1 35 (hex% "3e0783edf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f81e0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bf6f83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4fa7519508a4119d9d684dd76d2107234c1459f4ea330514000155cbba87b2b0b51d60bdc3bbad661eef04275ab1e9ca67236db32d6b31e9ca67236db32d6b2000122e5de9c5a87b66e9d9d6351d09aa106420c7a72998f4e53200006ee5beb59b665a717236d9ba7675a136420a841a87a0003ca0a3ea3a958d451b0eef1a6ea3cc5778213ad5c17b0f6400175cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39336 (And.intro (And.intro r39334 (And.intro r39333 (And.intro (And.intro r39331 (And.intro r39330 (And.intro r39329 join1237))) r39332))) r39335)) r39337) r39338) r39339) (And.intro (And.intro r39360 (And.intro (And.intro (And.intro (And.intro (And.intro r39355 (And.intro r39354 (And.intro (And.intro (And.intro (And.intro r39340 r39341) r39342) (And.intro (And.intro (And.intro (And.intro r39349 (And.intro (And.intro r39347 (And.intro r39346 (And.intro (And.intro r39343 r39344) r39345))) r39348)) r39350) r39351) r39352)) r39353))) r39356) r39357) r39358) r39359)) r39361))
end N15.Zonal.PlainTree1
