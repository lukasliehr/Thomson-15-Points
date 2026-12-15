module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000571
import Certificates.Zonal.PlainTree4.Cases.B000572
import Certificates.Zonal.PlainTree4.Cases.B000573
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join270 : Tape.asks OGrid.model4 63 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8619215cd9e343d4aa49974b2e55ce9674ecda5984191f723a655d4a8885371a1ea557377a5972ae925da765d2c8000cd96870e3246e96d0e3246654d22bba59000046a54e429ba93438c91a1c648dc8e8000144b43b7b34a88853000094e34fa765d2cda59e56524c8000dbeb5b") :=
  supply% (And.intro (And.intro r7733 (And.intro r7732 (And.intro (And.intro (And.intro (And.intro (And.intro r7718 (And.intro r7717 (And.intro (And.intro (And.intro r7713 (And.intro r7711 r7712)) (And.intro r7714 r7715)) r7716))) (And.intro r7728 (And.intro r7727 (And.intro (And.intro r7723 (And.intro r7722 (And.intro r7721 (And.intro r7719 r7720)))) (And.intro r7726 (And.intro r7724 r7725)))))) r7729) r7730) r7731))) (And.intro (And.intro (And.intro (And.intro r7745 (And.intro r7744 (And.intro r7743 (And.intro (And.intro r7741 (And.intro (And.intro r7739 (And.intro r7738 (And.intro r7737 (And.intro r7736 (And.intro r7734 r7735))))) r7740)) r7742)))) r7746) r7747) (And.intro (And.intro (And.intro (And.intro r7755 (And.intro r7754 (And.intro r7753 (And.intro r7752 (And.intro (And.intro (And.intro r7748 r7749) r7750) r7751))))) r7756) r7757) r7758)))
end N15.Zonal.PlainTree4
