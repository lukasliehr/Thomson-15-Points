module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1918 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fd900f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8a936e35dcaa9c955ca6914d4aab1836d8b92a526dc6bb95548aa0000cda29c85362c6dad8354429ba932932e555b4ab8d76286da9e555b4ab8d7000048d14f4ab80008098a7") :=
  supply% (And.intro (And.intro r61751 (And.intro (And.intro r61741 (And.intro r61740 (And.intro r61737 (And.intro r61738 r61739)))) (And.intro r61750 (And.intro r61749 (And.intro r61748 (And.intro r61747 (And.intro r61746 (And.intro r61745 (And.intro r61744 (And.intro r61742 r61743)))))))))) (And.intro r61768 (And.intro (And.intro r61758 (And.intro r61757 (And.intro r61756 (And.intro r61755 (And.intro r61754 (And.intro r61752 r61753)))))) (And.intro r61767 (And.intro r61766 (And.intro r61765 (And.intro r61764 (And.intro r61763 (And.intro r61762 (And.intro r61761 (And.intro r61759 r61760)))))))))))
end N15.Zonal.PlainTree3
