module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002820
import Certificates.Zonal.PlainTree3.Cases.B002821
import Certificates.Zonal.PlainTree3.Cases.B002822
import Certificates.Zonal.PlainTree3.Cases.B002823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3218 : Tape.asks OGrid.model3 52 (hex% "3e0a80e0fabe0a03e0f83eafabeaf83eaf83e0f83e0f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "18a1b6a549f63a6c50db538b1b6b71436d4e861e17d0554436800057318e000260861e286da9000037d10f1d33269c585b1a4000ab3a97dbd3069b0f4b2a6da4d729ad53392a") :=
  supply% (And.intro r103812 (And.intro r103811 (And.intro r103810 (And.intro r103809 (And.intro r103808 (And.intro (And.intro r103806 (And.intro (And.intro (And.intro (And.intro r103799 (And.intro (And.intro r103797 (And.intro (And.intro r103785 r103786) (And.intro (And.intro (And.intro (And.intro (And.intro r103790 (And.intro (And.intro r103787 r103788) r103789)) r103791) r103792) (And.intro r103793 r103794)) (And.intro r103795 r103796)))) r103798)) r103800) (And.intro r103804 (And.intro r103803 (And.intro r103801 r103802)))) r103805)) r103807))))))
end N15.Zonal.PlainTree3
