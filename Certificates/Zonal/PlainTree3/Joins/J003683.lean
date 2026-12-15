module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003210
import Certificates.Zonal.PlainTree3.Cases.B003211
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3683 : Tape.asks OGrid.model3 44 (hex% "3e0a8100fa7e0a03e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18a1b6a71d32061527d8b1b6b6c34b26987db8b1b6b4436e2c6dad00003731bf85f72ba64d30fb40005390c3c74d2afb134e2c6dade57c0000aba1fa93e00034348dd834e286da998db8f8713490c287db8e99934a93ec58db5b8e9b51f293a000091d0fc00080e2c3") :=
  supply% (And.intro (And.intro (And.intro r118662 (And.intro r118661 (And.intro r118660 (And.intro r118658 r118659)))) (And.intro r118672 (And.intro (And.intro r118670 (And.intro (And.intro r118668 (And.intro (And.intro (And.intro (And.intro r118663 r118664) r118665) r118666) r118667)) r118669)) r118671))) (And.intro (And.intro (And.intro r118693 (And.intro (And.intro r118675 (And.intro r118673 r118674)) (And.intro (And.intro r118691 (And.intro r118690 (And.intro (And.intro (And.intro (And.intro r118682 (And.intro r118681 (And.intro (And.intro r118676 r118677) (And.intro (And.intro r118678 r118679) r118680)))) r118683) r118684) (And.intro (And.intro (And.intro (And.intro r118685 r118686) r118687) r118688) r118689)))) r118692))) (And.intro r118698 (And.intro (And.intro r118694 (And.intro r118695 r118696)) r118697))) r118699))
end N15.Zonal.PlainTree3
