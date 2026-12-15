module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1789 : Tape.asks OGrid.model0 58 (hex% "3e0a03e9fafe0fdbe0f83ebfa900f83ebf83e0b83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83e9fabe0f83e0a02a0f83e9f83e0fabe0fae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "c929263253218459683a48b6d5322ac64a64308ac89b4916daa0000a8c47e49341a60001f7975e9265d6924c0000a69d1ed2ae97400066612bcaaea49926325321845d2452d06e5320a6c64a64308b729906ea0a60000a8c47d032edaa644d4e8a4936d2a00026f095e557000176cbafd2e8000db3aa3") :=
  supply% (And.intro (And.intro r56712 (And.intro (And.intro r56710 (And.intro (And.intro r56708 (And.intro r56707 (And.intro r56706 (And.intro r56705 (And.intro r56704 (And.intro (And.intro (And.intro r56692 (And.intro (And.intro r56693 (And.intro r56694 r56695)) r56696)) (And.intro r56702 (And.intro r56697 (And.intro (And.intro r56698 (And.intro r56699 r56700)) r56701)))) r56703)))))) r56709)) r56711)) (And.intro r56733 (And.intro (And.intro r56731 (And.intro r56730 (And.intro (And.intro r56727 (And.intro r56728 r56729)) (And.intro (And.intro r56725 (And.intro r56724 (And.intro (And.intro r56717 (And.intro r56713 (And.intro r56714 (And.intro r56715 r56716)))) (And.intro r56723 (And.intro r56722 (And.intro r56721 (And.intro (And.intro r56718 r56719) r56720))))))) r56726)))) r56732)))
end N15.Zonal.PlainTree0
