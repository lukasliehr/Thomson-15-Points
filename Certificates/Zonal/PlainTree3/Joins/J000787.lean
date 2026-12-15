module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000769
import Certificates.Zonal.PlainTree3.Cases.B000770
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join787 : Tape.asks OGrid.model3 37 (hex% "3e0a00e0fafe0fd7e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac320f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdab0f83e9fb3e0203eafaaa0f83e0f83e0f8280f83e0f82aba83e0fa7e0f83e9c02a07a7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "528322940c34b0c8b6836f54287cb4b0c8b60d35c65917ac1b61f4800066a78f4a0c8a69615c65a0db22fa1f4d3c60000eb830dd6280017ee8df4a0c8a694191480001bc186eb1400035e13f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25524 r25525) (And.intro r25526 r25527)) r25528) (And.intro (And.intro (And.intro (And.intro r25536 (And.intro (And.intro r25534 (And.intro (And.intro (And.intro r25529 (And.intro r25530 r25531)) r25532) r25533)) r25535)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25537 (And.intro r25538 r25539)) r25540) r25541) r25542) r25543) (And.intro (And.intro r25547 (And.intro (And.intro r25544 r25545) r25546)) r25548))) r25549) (And.intro (And.intro r25550 r25551) r25552)))
end N15.Zonal.PlainTree3
