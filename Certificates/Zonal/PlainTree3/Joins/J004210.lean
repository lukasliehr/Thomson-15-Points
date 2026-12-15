module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4210 : Tape.asks OGrid.model3 49 (hex% "3e0a83e9fabe0fd7e0f83e9fabeaf83eaf83e0f83e9f83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f81c8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "31636d6f641e8db0fa705ef2b9dbd2c1a71636d680001b1087d6f71f0e269414d8b0b1636d6e269c58db5b0fa505363e1dbd2c1a7134800075c5860003164cddca6") :=
  supply% (And.intro r135554 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135530 (And.intro (And.intro r135527 r135528) r135529)) r135531) r135532) r135533) r135534) (And.intro (And.intro r135535 r135536) r135537)) (And.intro r135553 (And.intro r135552 (And.intro (And.intro (And.intro (And.intro (And.intro r135547 r135548) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r135538 r135539) r135540) r135541) r135542) r135543) r135544) r135545) r135546)) r135549) r135550) r135551)))))
end N15.Zonal.PlainTree3
