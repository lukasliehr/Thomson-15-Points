module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003243
import Certificates.Zonal.PlainTree3.Cases.B003244
import Certificates.Zonal.PlainTree3.Cases.B003245
import Certificates.Zonal.PlainTree3.Joins.J003752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3753 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fa7e0a03e0f83eaf83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb383e0fa7e0fdbf6f83eafabe0503eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e8f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "62c6dadd055c88b1636d680001b724f8a1b6a549d682adbcb8a1b6a50556de5c50db5200006f161b065c58db5b8b1b6b40000de943415589a5934ede9b0cac1a71436d4f0e964d20000e71618001159337a0a8000e9babfe444e4980012fe89fe1656aaae536286da9dbc2829b4156286da9000036e49ed5570aac50db52829b6f2e82a724d6aab855000075d13f7298000a8f5a3") :=
  supply% (And.intro (And.intro r120884 (And.intro (And.intro r120874 (And.intro r120873 (And.intro r120872 (And.intro r120871 (And.intro (And.intro r120869 (And.intro r120867 r120868)) r120870))))) (And.intro r120883 (And.intro r120882 (And.intro (And.intro r120880 r120881) (And.intro r120879 (And.intro r120878 (And.intro (And.intro r120875 r120876) r120877)))))))) (And.intro r120922 (And.intro r120921 (And.intro r120920 (And.intro (And.intro r120913 join3752) (And.intro (And.intro r120918 r120919) (And.intro r120917 (And.intro r120916 (And.intro r120914 r120915)))))))))
end N15.Zonal.PlainTree3
