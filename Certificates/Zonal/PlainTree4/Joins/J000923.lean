module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001676
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join923 : Tape.asks OGrid.model4 56 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83f1f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2126dcad26d0736e375b5e33da4d9c955ca60000cac4cf91f4ab2b57d80eba9720a6a545696595548ae806dd2ea4934c552155cac9d2cdbd9") :=
  supply% (And.intro (And.intro (And.intro r27648 (And.intro r27647 (And.intro (And.intro r27645 (And.intro r27644 (And.intro r27643 (And.intro r27642 (And.intro r27641 (And.intro (And.intro r27639 (And.intro r27638 (And.intro r27637 (And.intro r27636 (And.intro r27635 (And.intro r27634 (And.intro r27633 (And.intro (And.intro r27629 (And.intro r27628 (And.intro r27627 (And.intro r27626 (And.intro (And.intro r27623 r27624) r27625))))) (And.intro r27632 (And.intro r27630 r27631)))))))))) r27640)))))) r27646))) r27649) r27650)
end N15.Zonal.PlainTree4
