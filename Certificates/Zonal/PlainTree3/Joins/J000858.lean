module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join858 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83ebf83e0f8100f83e0f8280f83e0a03e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f8100f83ebf82a0") (hex% "a50645361970d572268354a4eb4533926a50645200006e591b261a5064534a0c8a70d500002a9646c9840003d49a3c64d42eb49532aa840440e71995550bec35400014dd53c8aa") :=
  supply% (And.intro r27757 (And.intro (And.intro r27734 (And.intro r27733 (And.intro r27730 (And.intro r27731 r27732)))) (And.intro r27756 (And.intro r27755 (And.intro r27754 (And.intro r27753 (And.intro (And.intro (And.intro (And.intro r27737 (And.intro r27738 r27739)) (And.intro r27735 r27736)) r27740) (And.intro (And.intro (And.intro r27741 r27742) (And.intro r27751 (And.intro r27750 (And.intro r27749 (And.intro r27748 (And.intro r27747 (And.intro r27746 (And.intro (And.intro r27743 r27744) r27745)))))))) r27752))))))))
end N15.Zonal.PlainTree3
