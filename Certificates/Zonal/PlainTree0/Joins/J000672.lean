module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000725
import Certificates.Zonal.PlainTree0.Cases.B000726
import Certificates.Zonal.PlainTree0.Joins.J000671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join672 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6a83e0f83e0f83e0f8120f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "849b95b5acd22e215ceaa98ecda59a15db6aba9739b2b05dd6aa82ae2d5849b95b5acedaac5ab09372b5055215d8b56d2c800056eb5600030e9d3d2484938e14a592ce38529c70a538e1480000bf227e95db6aa71c29522ae34dd2ba71c29622a74b326aba57000053e44fb6aa71c2972a6e95dc89a4d571a6d3ab88aa9536036db540002b4c5380019f964760aa493000255b4b6000a4b5add0aa215cc76400185ee57ea5d09271c29582a9c70a54a9a0d77226ea5db6aac156b59924cc7648570000adb4b60003e772bd0b6000273d6ae82ae2d5000991975c0027cdbdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro join671 r21407) r21408) r21409) (And.intro (And.intro (And.intro (And.intro (And.intro r21413 (And.intro (And.intro r21410 r21411) r21412)) r21414) r21415) (And.intro (And.intro r21419 (And.intro (And.intro r21416 r21417) r21418)) r21420)) (And.intro (And.intro (And.intro r21434 (And.intro r21433 (And.intro r21432 (And.intro r21431 (And.intro r21430 (And.intro r21429 (And.intro (And.intro (And.intro r21426 (And.intro r21425 (And.intro r21421 (And.intro (And.intro r21422 r21423) r21424)))) r21427) r21428))))))) r21435) r21436)))
end N15.Zonal.PlainTree0
