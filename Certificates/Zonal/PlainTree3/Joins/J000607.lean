module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000608
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join607 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f8100f83e0f82a0") (hex% "1080881ce3722dd6b3080881ce372267555080881ce30000269257080881ce37226725544db690c92a934d080881ce30000267556000331893b2aa915d42cba97420220738c00009a9d5e9d9e35dad640011bba5b") :=
  supply% (And.intro (And.intro (And.intro r19703 (And.intro (And.intro (And.intro r19681 r19680) (And.intro r19701 (And.intro r19700 (And.intro r19699 (And.intro r19698 (And.intro (And.intro (And.intro r19690 r19691) (And.intro r19689 (And.intro r19688 (And.intro (And.intro r19686 (And.intro r19685 (And.intro r19682 (And.intro r19683 r19684)))) r19687)))) (And.intro (And.intro r19696 r19697) (And.intro r19695 (And.intro r19694 (And.intro r19693 r19692)))))))))) r19702)) r19704) (And.intro (And.intro (And.intro r19705 r19706) r19707) r19708))
end N15.Zonal.PlainTree3
