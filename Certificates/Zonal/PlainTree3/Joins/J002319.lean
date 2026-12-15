module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002016
import Certificates.Zonal.PlainTree3.Cases.B002017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2319 : Tape.asks OGrid.model3 53 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa6a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbbeda03f6f83e8f83e0383ebfaa80f83e0f83e0f8280f83e0f83eba83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f82aaf83eaf82a0") (hex% "2941914d46da474210a961916c3e9000055850e961916e142000055d90cc60f1aaa506453c6a8c608000396246c9979115c269575d68b493293a724d6a8905370ba") :=
  supply% (And.intro r74828 (And.intro r74827 (And.intro r74826 (And.intro r74825 (And.intro r74824 (And.intro r74823 (And.intro r74822 (And.intro r74821 (And.intro r74820 (And.intro r74819 (And.intro (And.intro (And.intro (And.intro r74801 (And.intro r74802 r74803)) r74804) (And.intro r74817 (And.intro (And.intro (And.intro r74807 (And.intro r74805 r74806)) (And.intro (And.intro (And.intro r74813 r74814) r74815) (And.intro r74812 (And.intro r74811 (And.intro (And.intro r74808 r74809) r74810))))) r74816))) r74818)))))))))))
end N15.Zonal.PlainTree3
