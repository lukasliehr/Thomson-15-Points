module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3129 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83eaf83e0fabeafaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83ebf82a0") (hex% "1080881ce35283229527d4a0c8a40000dd227d14d44ca0d9692a655db49b0d3752ae54d4aa992e98d500023ee96e941914f0aed14d86999575243225000037489e8996d26e54d4aaba9541b231aae964000883127") :=
  supply% (And.intro (And.intro (And.intro (And.intro r100789 (And.intro r100788 (And.intro r100787 (And.intro r100786 (And.intro r100785 (And.intro r100784 (And.intro (And.intro r100776 r100777) (And.intro r100783 (And.intro r100782 (And.intro r100781 (And.intro r100780 (And.intro r100778 r100779)))))))))))) r100790) r100791) (And.intro (And.intro (And.intro (And.intro r100806 (And.intro r100805 (And.intro r100804 (And.intro r100803 (And.intro r100802 (And.intro r100801 (And.intro r100800 (And.intro r100799 (And.intro r100798 (And.intro r100797 (And.intro (And.intro r100795 r100796) (And.intro r100794 (And.intro r100792 r100793))))))))))))) r100807) r100808) (And.intro r100809 r100810)))
end N15.Zonal.PlainTree3
