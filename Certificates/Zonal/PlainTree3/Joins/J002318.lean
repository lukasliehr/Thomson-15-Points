module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002015
import Certificates.Zonal.PlainTree3.Cases.B002016
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2318 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabeea03e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd4e0f83ebfa7e0fbbeda03f6f83e0f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83eaf82a0") (hex% "5283229a50645200006f0a198c16245a48b8d352832290000376a8ee135283229b84d4a0c8a40000ddaa30000d7c88d932a932eb4d8699c9570ba414d729995572a6a506453709bad35283229b84d869bad3000048e446e4a949971a664cacaab85d72a6414d7298000974b27") :=
  supply% (And.intro (And.intro r74744 (And.intro r74743 (And.intro r74742 (And.intro r74741 (And.intro r74740 (And.intro (And.intro r74738 (And.intro r74737 (And.intro r74736 (And.intro (And.intro r74727 (And.intro r74728 (And.intro r74729 (And.intro r74730 r74731)))) (And.intro r74735 (And.intro r74734 (And.intro r74732 r74733))))))) r74739)))))) (And.intro r74770 (And.intro r74769 (And.intro r74768 (And.intro r74767 (And.intro r74766 (And.intro r74765 (And.intro r74764 (And.intro r74763 (And.intro r74762 (And.intro (And.intro (And.intro (And.intro r74745 r74746) (And.intro r74749 (And.intro r74747 r74748))) (And.intro r74760 (And.intro (And.intro r74750 r74751) (And.intro r74759 (And.intro r74758 (And.intro r74757 (And.intro (And.intro (And.intro r74752 r74753) (And.intro r74754 r74755)) r74756))))))) r74761)))))))))))
end N15.Zonal.PlainTree3
