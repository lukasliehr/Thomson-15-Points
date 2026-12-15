module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001728
import Certificates.Zonal.PlainTree0.Cases.B001729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1822 : Tape.asks OGrid.model0 60 (hex% "3e0a03e0fafeefdbe0f83ebfa900f83ecf83e0b03ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0fa6a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e9fafe0f83e0a02a0f8100f83e0fabe0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03ebfa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c93192990c22c92ad245b6aa0d36826915d2ac8000484257c9212b0000196247926325321845c4c3a48a4933121d04d2abb6d500009084ae837400067baa321556aa8c5564909580000cf5a7") :=
  supply% (And.intro (And.intro r57683 r57684) (And.intro r57710 (And.intro r57709 (And.intro r57708 (And.intro (And.intro (And.intro (And.intro r57693 (And.intro r57692 (And.intro r57691 (And.intro (And.intro r57685 (And.intro r57686 (And.intro (And.intro r57687 r57688) r57689))) r57690)))) r57694) r57695) (And.intro (And.intro r57696 r57697) (And.intro (And.intro r57706 (And.intro r57705 (And.intro r57704 (And.intro r57703 (And.intro r57698 (And.intro r57699 (And.intro r57700 (And.intro r57701 r57702)))))))) r57707)))))))
end N15.Zonal.PlainTree0
