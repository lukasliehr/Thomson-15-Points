module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003145
import Certificates.Zonal.PlainTree0.Cases.B003146
import Certificates.Zonal.PlainTree0.Joins.J003468
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3469 : Tape.asks OGrid.model0 77 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8120f83ea483e0f83e0fd7e0f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ecf83e0") (hex% "2126e56e34c62b9c97513aea55c2d99155455d153924256956ccabb2484accab949d000037e34f72bb454f0b698ab0922486ad26a8c574ab6b4b2c8ab4ec8855a274c7572484ad86bba9918aae34d696689b0855d3b32ad80005068abe16ca4ea2486ad2adb452e9d910ab44e949d70b600010572bed5500023bdcaf31540013deb5ba8abd2e8001c7ba5becab42eadecc490d5842ad0bae35569662486ad696685d513a00008d72bea2ac490d5ae5551368921ab000019d15742eb85b5a5998ab515400060ba5b956dd954000eaf22b") :=
  supply% (And.intro (And.intro (And.intro r109356 (And.intro (And.intro (And.intro (And.intro (And.intro r109340 (And.intro r109339 (And.intro (And.intro r109333 r109334) (And.intro r109338 (And.intro r109337 (And.intro r109335 r109336)))))) r109341) r109342) r109343) (And.intro (And.intro (And.intro r109348 (And.intro r109347 (And.intro (And.intro r109344 r109345) r109346))) (And.intro (And.intro r109353 (And.intro r109352 (And.intro (And.intro r109349 r109350) r109351))) r109354)) r109355))) r109357) (And.intro (And.intro r109420 (And.intro join3468 r109419)) r109421))
end N15.Zonal.PlainTree0
