module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2228 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebfa7e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a6decd3aeea554a0c8a6897420738d4a0000031915d1320000b74ebe455752a925da76400073da5ba48644bad674ecd132a75d490c8975acc92ea75d44c80002bed2bb4b3d4a8000794b2b") :=
  supply% (And.intro (And.intro r71694 (And.intro (And.intro (And.intro r71686 (And.intro r71685 (And.intro r71681 (And.intro (And.intro r71682 r71683) r71684)))) (And.intro r71692 (And.intro r71687 (And.intro (And.intro (And.intro r71688 r71689) r71690) r71691)))) r71693)) (And.intro (And.intro (And.intro r71704 (And.intro r71703 (And.intro r71702 (And.intro (And.intro r71698 (And.intro r71699 (And.intro r71700 r71701))) (And.intro r71697 (And.intro r71695 r71696)))))) r71705) (And.intro r71710 (And.intro r71709 (And.intro (And.intro r71706 r71707) r71708)))))
end N15.Zonal.PlainTree3
