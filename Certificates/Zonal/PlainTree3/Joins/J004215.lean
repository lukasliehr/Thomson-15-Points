module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003562
import Certificates.Zonal.PlainTree3.Cases.B003563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4215 : Tape.asks OGrid.model3 64 (hex% "3e0a83e9fabe0fd7e0f83e9f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03eaf83ebf83e0fabe0fdbf6f83e0fafe0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f8120f83e0f82a0") (hex% "5283229655586aadece3e1754da29a455722aa50645386ab1f0b2aab7b3a29b91548aa000109b49f49510ae964d4a0c8a70d768a2d2552c9b693722a215d22a800049d227") :=
  supply% (And.intro (And.intro r135692 (And.intro r135691 (And.intro r135690 (And.intro r135689 (And.intro r135688 (And.intro r135687 (And.intro r135686 (And.intro r135685 (And.intro r135683 r135684))))))))) (And.intro r135714 (And.intro r135713 (And.intro r135712 (And.intro (And.intro r135701 (And.intro r135700 (And.intro r135699 (And.intro (And.intro r135697 (And.intro (And.intro r135693 (And.intro r135694 r135695)) r135696)) r135698)))) (And.intro r135711 (And.intro r135710 (And.intro r135709 (And.intro r135708 (And.intro (And.intro (And.intro r135705 (And.intro r135704 (And.intro r135702 r135703))) r135706) r135707))))))))))
end N15.Zonal.PlainTree3
