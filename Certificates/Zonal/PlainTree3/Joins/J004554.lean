module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003798
import Certificates.Zonal.PlainTree3.Cases.B003799
import Certificates.Zonal.PlainTree3.Cases.B003800
import Certificates.Zonal.PlainTree3.Joins.J004551
import Certificates.Zonal.PlainTree3.Joins.J004552
import Certificates.Zonal.PlainTree3.Joins.J004553
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4554 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "a48644b080881ce35aa6c455d6ab8d3692264c3d2da49748aa214ce4badecd2ae957482aa4d331d975ab080881ce348a6725d24aa95720ae63b2000200c55f2aeb4b3080881ce35bd9e34d269a55d52ae9155d2da497392e214d696505772aa840440e71a455622a214d2aeba5b52ae725d8e9a49520aeb7b369679550000e9315ec76400103baaf52640010d35adc20220738d728b8d7492e725c82ba45552aed2a32ad88532932840440e719c97492e214d4aba55b2932000101a49d8ecc20220738cc76655b52ae0000a6eabe4d4c20220738d2aea957420220738dd2db8d748aa956d4aba495000080d24f26a75acbaae63b2a4c80009a98abb4b3cab8001c0f227") :=
  supply% (And.intro (And.intro r146673 (And.intro (And.intro (And.intro r146643 (And.intro (And.intro r146641 (And.intro (And.intro (And.intro (And.intro r146634 (And.intro r146633 (And.intro r146632 (And.intro r146631 (And.intro r146630 (And.intro r146629 (And.intro r146628 r146627))))))) (And.intro r146638 (And.intro r146637 (And.intro r146636 r146635)))) r146639) r146640)) r146642)) join4551) r146672)) (And.intro (And.intro r146735 (And.intro (And.intro join4552 r146704) (And.intro (And.intro r146733 join4553) r146734))) (And.intro r146736 r146737)))
end N15.Zonal.PlainTree3
