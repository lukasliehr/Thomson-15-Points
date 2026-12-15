module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001313
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join732 : Tape.asks OGrid.model4 20 (hex% "3e0a0160fafe0fdbe0f83ebfc3e9f83ebf83e0f83e9f82a0f82a0f83e0a83f0683e0f83e0f83e0f83e0fdbe0a83fba03e0f83eaf82a0f83f1a83e0f83e0a83e0a03f0f83ea383e0fabe0feff6f83f0ba7e0503ebfa680a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9802a0583e0f83e0f83e0f8280f83e0f83e0f83f0f83eaf8280") (hex% "10636e175999284210a95f10c2839b71acdf40be108442fa4a152be0000e9d1be086dbec5db0436df00001ae586210a95f10c2821b6facdf4abac5db250842152be0000e9d1bc000984c6f") :=
  supply% (And.intro (And.intro (And.intro r21723 (And.intro r21722 (And.intro r21721 (And.intro (And.intro r21719 (And.intro r21718 (And.intro r21716 r21717))) r21720)))) (And.intro r21731 (And.intro r21730 (And.intro r21729 (And.intro (And.intro r21724 r21725) (And.intro (And.intro r21726 r21727) r21728)))))) (And.intro (And.intro r21739 (And.intro r21738 (And.intro r21737 (And.intro r21736 (And.intro r21735 (And.intro r21734 (And.intro r21732 r21733))))))) (And.intro r21746 (And.intro r21745 (And.intro r21740 (And.intro r21741 (And.intro (And.intro r21742 r21743) r21744)))))))
end N15.Zonal.PlainTree4
