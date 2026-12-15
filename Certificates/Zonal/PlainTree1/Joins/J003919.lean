module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3919 : Tape.asks OGrid.model1 28 (hex% "3e0a02cef83e0783e0f83e8fbfe8f83f0f83e0f83e9f83e0f82a0f83f0a83ef723e0f83e0f8320f8240d5be0b02a0a03e0f81a9903e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0fdb56f83f0fb3e0fb7e8fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33a716420bb3a958dd90505f59ba87c240fa0a2cfa7519b66da715d9d20be90832776cdd7641958d82f61f0903a828a00037b0a3d06d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r119327 (And.intro (And.intro (And.intro r119324 (And.intro (And.intro r119322 (And.intro (And.intro (And.intro r119319 (And.intro r119318 (And.intro (And.intro r119316 (And.intro r119314 r119315)) r119317))) r119320) r119321)) r119323)) r119325) r119326)) r119328) (And.intro (And.intro r119339 (And.intro (And.intro r119337 (And.intro r119336 (And.intro (And.intro r119334 (And.intro r119333 (And.intro (And.intro (And.intro r119329 r119330) r119331) r119332))) r119335))) r119338)) r119340)) r119341)
end N15.Zonal.PlainTree1
