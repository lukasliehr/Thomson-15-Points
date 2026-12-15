module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4155 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0fd7e0f83e0f83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea83f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf82a0") (hex% "14a0c8a60db49d574b32c9a9d349a2d14d489a49332aac34d0545d555243225a44ccaaa0aabaaa925400019b953f52ea506453a49a5935aa2a506453a49a5910000399347869b45349266555489a0a8f2a27555d4b8000976d27") :=
  supply% (And.intro (And.intro r133771 (And.intro r133770 (And.intro r133769 (And.intro (And.intro r133767 (And.intro r133766 (And.intro r133765 (And.intro r133764 (And.intro r133763 (And.intro (And.intro r133754 (And.intro r133755 (And.intro r133756 r133757))) (And.intro r133758 (And.intro r133759 (And.intro r133760 (And.intro r133761 r133762)))))))))) r133768)))) (And.intro r133794 (And.intro (And.intro r133778 (And.intro r133777 (And.intro (And.intro r133772 (And.intro r133773 (And.intro r133774 r133775))) r133776))) (And.intro r133793 (And.intro (And.intro r133791 (And.intro r133790 (And.intro r133789 (And.intro r133788 (And.intro r133787 (And.intro r133786 (And.intro r133785 (And.intro r133784 (And.intro (And.intro (And.intro r133779 (And.intro r133780 r133781)) r133782) r133783))))))))) r133792)))))
end N15.Zonal.PlainTree3
