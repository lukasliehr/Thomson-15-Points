module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002600
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3007 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e8a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e9f83e0fa7ebfa680f83e0f83e0f82a0f83e0f83eaa83e0b03e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83eaf8280") (hex% "a58645a625a4deb926d2bac5858956922eb454a0c8a58933269724da4898aef4b2eb4c000213911e1a6a2754e890557526b94d48894996d26") :=
  supply% (And.intro r96800 (And.intro r96799 (And.intro r96798 (And.intro r96797 (And.intro r96796 (And.intro r96795 (And.intro r96794 (And.intro r96793 (And.intro r96792 (And.intro (And.intro r96781 (And.intro r96780 (And.intro (And.intro r96778 (And.intro r96773 (And.intro (And.intro r96774 (And.intro r96775 r96776)) r96777))) r96779))) (And.intro r96791 (And.intro r96790 (And.intro r96789 (And.intro (And.intro (And.intro r96786 (And.intro (And.intro r96782 (And.intro r96783 r96784)) r96785)) r96787) r96788))))))))))))))
end N15.Zonal.PlainTree3
