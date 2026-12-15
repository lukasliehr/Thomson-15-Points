module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1322 : Tape.asks OGrid.model3 46 (hex% "3e0a0120fafe0fd7e0f83e9fa7e0f83ebf83e0f83e0f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f8100a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9fa6a0f83e0f83e0f8280f83e0f8289a83e0f83e0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "14c0c8c70f2dcaedbd263159554b22e355b48905350bed14d2686913293a72554c0c8c65916d214144caab8d55226b9554c0c8c50536d2265552c8a91371ae0000eb269d49b50b6d14ce498000ad98ab") :=
  supply% (And.intro (And.intro r42697 (And.intro r42696 (And.intro r42695 (And.intro r42694 (And.intro (And.intro r42684 (And.intro r42683 (And.intro r42682 (And.intro r42681 (And.intro r42680 (And.intro r42677 (And.intro r42678 r42679))))))) (And.intro r42693 (And.intro r42692 (And.intro r42691 (And.intro r42690 (And.intro r42689 (And.intro (And.intro r42685 (And.intro r42686 r42687)) r42688))))))))))) (And.intro r42714 (And.intro r42713 (And.intro r42712 (And.intro (And.intro r42710 (And.intro r42709 (And.intro r42708 (And.intro r42707 (And.intro r42706 (And.intro r42705 (And.intro r42704 (And.intro (And.intro (And.intro r42698 (And.intro (And.intro r42699 r42700) r42701)) r42702) r42703)))))))) r42711)))))
end N15.Zonal.PlainTree3
