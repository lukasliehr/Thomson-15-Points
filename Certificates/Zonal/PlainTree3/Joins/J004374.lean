module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003701
import Certificates.Zonal.PlainTree3.Cases.B003702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4374 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "18b1b6b71436d4dbd9925c0000e7ad5ed2ee555ad5655b71aec48db4b229bad54ab6e554a4db5aaf1aa000109d48e1011039c6c50db52a4db1436d4e1b2526c0000e5951cabac50db532ac80001575abe35db4bb1236d2cab6eb55ad5549b10aae35c0001d7a91f2aa000360e56c000fe18a7") :=
  supply% (And.intro (And.intro (And.intro r140732 (And.intro (And.intro r140718 (And.intro r140717 (And.intro r140716 (And.intro (And.intro r140711 (And.intro r140712 (And.intro r140713 r140714))) r140715)))) (And.intro r140731 (And.intro r140730 (And.intro (And.intro r140727 (And.intro r140728 r140729)) (And.intro r140726 (And.intro (And.intro r140722 (And.intro r140721 (And.intro r140719 r140720))) (And.intro r140725 (And.intro r140723 r140724))))))))) (And.intro r140733 r140734)) (And.intro (And.intro r140743 (And.intro (And.intro r140741 (And.intro r140740 (And.intro r140739 (And.intro r140735 (And.intro r140736 (And.intro r140737 r140738)))))) r140742)) (And.intro r140754 (And.intro r140753 (And.intro (And.intro r140751 (And.intro r140750 (And.intro (And.intro r140747 (And.intro (And.intro r140744 r140745) r140746)) (And.intro r140748 r140749)))) r140752)))))
end N15.Zonal.PlainTree3
