module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3600 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea403e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83eaf82a0") (hex% "2941914e1aa74b321478d952832296555214741372a2b7b3c6c80003ab127ea5544ba941914f1b231aae966decc855a25d4a0c8a64554851754dca89d2cd3aae35d6f668970000a2624fd4a8000a66d27") :=
  supply% (And.intro (And.intro r116037 (And.intro (And.intro r116028 (And.intro (And.intro r116026 (And.intro r116025 (And.intro (And.intro r116023 (And.intro r116022 (And.intro (And.intro r116018 (And.intro r116019 r116020)) r116021))) r116024))) r116027)) (And.intro r116036 (And.intro (And.intro (And.intro (And.intro (And.intro r116031 (And.intro r116029 r116030)) r116032) r116033) r116034) r116035)))) (And.intro r116053 (And.intro r116052 (And.intro (And.intro r116045 (And.intro (And.intro r116043 (And.intro r116042 (And.intro (And.intro r116040 (And.intro r116038 r116039)) r116041))) r116044)) (And.intro r116051 (And.intro (And.intro (And.intro r116048 (And.intro r116046 r116047)) r116049) r116050))))))
end N15.Zonal.PlainTree3
