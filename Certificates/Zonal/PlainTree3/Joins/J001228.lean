module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001019
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1228 : Tape.asks OGrid.model3 26 (hex% "3e0a03eafafeefd7e0f82c0583e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f8280f83e0a83e0f83e0f83e0a8100f83ebf83e0f83e0fdaa0f83e0f83e0fabebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "1080881ce35283229654c0000ab48fcb22a48644b2c88000155223e35544e949b43aada55caa9893420220738d0ea80001a98a74154ea8a85d70bac44d2aea4553261840440e718000135ca3") :=
  supply% (And.intro (And.intro r39739 r39738) (And.intro (And.intro r39765 (And.intro r39764 (And.intro r39763 (And.intro r39762 (And.intro r39761 (And.intro r39760 (And.intro r39759 (And.intro (And.intro r39742 (And.intro r39740 r39741)) (And.intro r39758 (And.intro r39757 (And.intro r39756 (And.intro r39755 (And.intro r39754 (And.intro r39753 (And.intro r39752 (And.intro (And.intro r39749 (And.intro r39750 r39751)) (And.intro r39748 (And.intro (And.intro r39745 (And.intro r39746 r39747)) (And.intro r39743 r39744))))))))))))))))))) r39766))
end N15.Zonal.PlainTree3
