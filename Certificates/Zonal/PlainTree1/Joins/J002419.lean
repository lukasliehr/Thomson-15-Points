module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2419 : Tape.asks OGrid.model1 29 (hex% "3e0a03edfa3edac3e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83f0a83eff83e0a83e0a83eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0803e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cb2be87c36e94a678616896657c000122e59f641c8db5115420dba5299657dc30aa22dba5299d12ccafb86154450000af72cf236f64150820003cb5a598e2") :=
  supply% (And.intro r74647 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74624 (And.intro r74623 (And.intro r74622 (And.intro r74620 r74621)))) r74625) (And.intro (And.intro r74629 (And.intro r74628 (And.intro r74626 r74627))) r74630)) r74631) r74632) r74633) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74638 (And.intro r74637 (And.intro r74636 (And.intro r74634 r74635)))) (And.intro (And.intro r74641 (And.intro r74639 r74640)) r74642)) r74643) r74644) r74645) r74646)))
end N15.Zonal.PlainTree1
