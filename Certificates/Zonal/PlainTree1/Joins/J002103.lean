module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003451
import Certificates.Zonal.PlainTree1.Joins.J002102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2103 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240fefe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a67234eb4ab74a532eceb234eb4a00009172de928a0be508366ea420ec5d828b6e94a6505f3b3a9083ad26928da5950836e94a66420dba5299e18d21040001ceb4ba4ab69654208000b6748fb176cdd414500031bd11f51f4ba4919b740000194a6f234c841b96a82f9420ec5db375ad2a928c145b74a532eceacdd20beb96bb17692adb32d6952105420c145000181d11c000e4e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64657 (And.intro r64656 (And.intro (And.intro (And.intro (And.intro r64652 (And.intro r64651 (And.intro r64650 (And.intro r64648 r64649)))) r64653) r64654) r64655))) r64658) r64659) r64660) (And.intro (And.intro (And.intro r64671 (And.intro r64670 (And.intro (And.intro (And.intro r64667 (And.intro (And.intro (And.intro (And.intro r64661 (And.intro r64662 r64663)) r64664) r64665) r64666)) r64668) r64669))) r64672) r64673)) (And.intro r64712 join2102))
end N15.Zonal.PlainTree1
