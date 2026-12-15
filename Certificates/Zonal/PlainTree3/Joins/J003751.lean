module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3751 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f80e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "6286da9dbcba0ab9116286da9d28b8a1b6a655f6286da9000037a50f1436d480001bc58726640005dbabfd05561976f2800138d13f6aa9c936286da9dbcae48b857682ab5558a1b6a76f2f222e15da0a9c915aaa0000eba27c00080f5a3") :=
  supply% (And.intro (And.intro (And.intro r120837 (And.intro r120836 (And.intro r120835 (And.intro r120834 (And.intro r120833 (And.intro (And.intro r120830 r120831) r120832)))))) (And.intro r120844 (And.intro r120843 (And.intro r120842 (And.intro r120841 (And.intro (And.intro r120838 r120839) r120840)))))) (And.intro r120865 (And.intro r120864 (And.intro (And.intro (And.intro (And.intro r120856 (And.intro (And.intro (And.intro (And.intro r120850 r120851) (And.intro (And.intro r120845 r120846) (And.intro r120849 (And.intro r120847 r120848)))) r120852) (And.intro (And.intro r120853 r120854) r120855))) r120857) r120858) (And.intro r120863 (And.intro r120862 (And.intro (And.intro r120859 r120860) r120861)))))))
end N15.Zonal.PlainTree3
