module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002261
import Certificates.Zonal.PlainTree3.Cases.B002262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2483 : Tape.asks OGrid.model3 27 (hex% "3e0ac3e8fbfeea83e0f83e9fa3eaf83ebf83e0c83e9f83e0f82a0f83e0a83e962300f83e0f83e0fa7e0783e0f82b0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a43e9f83ebfa3e0fafe078356f83eafb3e0403eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9baac0fa7e0f83e0f83eef82a0f83e0fabe0f820af83eff8356") (hex% "c58db5b2b2a4615b3ab5838b1b6b7a22903a958d8b1b6b74156d3a87d38b1b6b40000da84bc8db05058e4d16d9083c3b71636d6e82a000055230e56374450002a36b0c000dfb13b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80047 (And.intro (And.intro r80044 (And.intro r80045 r80046)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80036 r80037) (And.intro (And.intro r80031 (And.intro r80032 (And.intro r80033 r80034))) r80035)) r80038) r80039) r80040) r80041) r80042) r80043))) r80048) (And.intro r80053 (And.intro r80052 (And.intro (And.intro r80049 r80050) r80051)))) (And.intro (And.intro r80058 (And.intro r80057 (And.intro r80056 (And.intro r80054 r80055)))) r80059))
end N15.Zonal.PlainTree3
