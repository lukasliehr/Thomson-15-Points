module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join696 : Tape.asks OGrid.model4 44 (hex% "3e0a01a0fafe0fdbe0f83ebf83eaf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1b03e0f83e0f83e0a03e0f83eafbfe0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0483e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "831b70b62ccc427565b488c5d4b3e831b70a6216d22756462ea59f00006593670736e318ba000053a2dd0535caee47cca9a85f48a6d2854f1b4eceb59") :=
  supply% (And.intro (And.intro (And.intro r20710 (And.intro r20709 (And.intro r20708 (And.intro r20707 (And.intro r20706 (And.intro r20705 (And.intro r20704 (And.intro r20703 (And.intro (And.intro r20687 (And.intro r20685 r20686)) (And.intro (And.intro r20694 (And.intro r20693 (And.intro r20692 (And.intro r20691 (And.intro r20690 (And.intro r20688 r20689)))))) (And.intro r20702 (And.intro r20701 (And.intro r20700 (And.intro r20699 (And.intro r20698 (And.intro (And.intro r20695 r20696) r20697)))))))))))))))) r20711) r20712)
end N15.Zonal.PlainTree4
