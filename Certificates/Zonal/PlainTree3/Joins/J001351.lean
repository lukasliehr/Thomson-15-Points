module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001128
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1351 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a824af83e9fa7e0fafeea82a0f83e9f83e0fabe9fabf6f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c58db5b8a1b6a71436d4ec650000558b0c00035f5979382ca99934daa2b94dc6ab6916286da9b54d729b69332a60000afa29dd66e3ae314d8c1b6c6d515caada45c69b45318a675a38eb800049a0a3") :=
  supply% (And.intro (And.intro r43711 (And.intro (And.intro r43709 (And.intro r43708 (And.intro r43707 (And.intro r43706 (And.intro r43705 (And.intro r43702 (And.intro r43703 r43704))))))) r43710)) (And.intro r43734 (And.intro r43733 (And.intro (And.intro (And.intro r43717 (And.intro r43712 (And.intro r43713 (And.intro r43714 (And.intro r43715 r43716))))) (And.intro r43731 (And.intro r43730 (And.intro r43729 (And.intro r43728 (And.intro (And.intro r43726 (And.intro (And.intro (And.intro (And.intro (And.intro r43718 r43719) r43720) (And.intro r43721 r43722)) (And.intro r43723 r43724)) r43725)) r43727)))))) r43732))))
end N15.Zonal.PlainTree3
