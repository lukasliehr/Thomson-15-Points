module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000692
import Certificates.Zonal.PlainTree3.Cases.B000693
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join698 : Tape.asks OGrid.model3 36 (hex% "3e0a01a8fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0203eafaaa0c83e0f83e0f8280f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "a506453b7a709ed2c322da78d48d645ef042dbd389a70615283229b8cb4a0c8a6941914d06e000055d50ee32d235a17c0002629e3f0ed917db7a782160c200026784fc000eef46f") :=
  supply% (And.intro (And.intro (And.intro r22753 (And.intro r22752 (And.intro (And.intro r22750 (And.intro (And.intro (And.intro r22745 (And.intro (And.intro (And.intro (And.intro r22738 (And.intro r22739 r22740)) (And.intro r22741 r22742)) r22743) r22744)) (And.intro (And.intro r22746 r22747) r22748)) r22749)) r22751))) (And.intro r22762 (And.intro (And.intro (And.intro r22759 (And.intro (And.intro (And.intro r22754 (And.intro r22755 r22756)) r22757) r22758)) r22760) r22761))) (And.intro (And.intro (And.intro r22763 r22764) r22765) r22766))
end N15.Zonal.PlainTree3
