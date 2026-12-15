module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003845
import Certificates.Zonal.PlainTree1.Cases.B003846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2505 : Tape.asks OGrid.model1 23 (hex% "3e0783edf9fedac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f8200f83e0fb9c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532a50995f69c59083c30add294cb2bee1840000e5d25dba5299b74a53200006d8a5dba5299b74a53200006d8a5db320000d7273e420dba529965740000ab44ba942d38b6e94a66dd294cdb32000055273edd294cb2ba000055a25f4e28000ca7497c30800134eb4b") :=
  supply% (And.intro (And.intro r77557 (And.intro (And.intro (And.intro (And.intro r77535 (And.intro r77533 r77534)) (And.intro (And.intro r77538 (And.intro r77536 r77537)) (And.intro r77539 r77540))) r77541) (And.intro (And.intro r77555 (And.intro (And.intro r77544 (And.intro r77542 r77543)) (And.intro (And.intro (And.intro r77549 (And.intro (And.intro r77545 r77546) (And.intro r77547 r77548))) (And.intro (And.intro r77550 r77551) (And.intro r77552 r77553))) r77554))) r77556))) (And.intro (And.intro r77561 (And.intro r77560 (And.intro r77558 r77559))) (And.intro r77568 (And.intro (And.intro (And.intro r77565 (And.intro r77564 (And.intro r77562 r77563))) r77566) r77567))))
end N15.Zonal.PlainTree1
