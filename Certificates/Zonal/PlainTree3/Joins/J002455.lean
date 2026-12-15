module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002231
import Certificates.Zonal.PlainTree3.Cases.B002232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2455 : Tape.asks OGrid.model3 58 (hex% "3e0a83e9fabe0a83e0f83eafa7e0f83ebf83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "6306db1c74d081ce332a56245a1971d353a6a4440001d35add3000000c6467080881ce353a6d0c34a0c8a74935283229d6b20000a9891d3a6d0c38e9800053d22364ba0004824d1f4baa48644bad64000154b2b") :=
  supply% (And.intro (And.intro (And.intro r79035 r79036) r79037) (And.intro r79064 (And.intro (And.intro (And.intro (And.intro r79046 (And.intro (And.intro r79044 (And.intro (And.intro (And.intro r79038 r79039) r79040) (And.intro r79043 (And.intro r79041 r79042)))) r79045)) (And.intro (And.intro r79049 (And.intro r79048 r79047)) r79050)) r79051) (And.intro r79063 (And.intro (And.intro r79059 (And.intro r79058 (And.intro r79057 (And.intro (And.intro r79055 (And.intro (And.intro r79052 r79053) r79054)) r79056)))) (And.intro r79060 (And.intro r79061 r79062)))))))
end N15.Zonal.PlainTree3
