module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1487 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e8f83ecf83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fabe0fdaa0f83e0f83e0fa7e0f82a0f83e0f83e0fae80f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ebf82a0") (hex% "a60646386aad51392a924d42eb45348a6d255275659132aaa44d4eaa1011039c6a75da4a8000223aabe4554b0c8b749568a6964586999554926725542ea4535226e4554eba1011039c600004ceaac0008ded23") :=
  supply% (And.intro (And.intro (And.intro r48078 r48079) (And.intro r48077 (And.intro r48076 (And.intro r48075 (And.intro r48074 (And.intro r48073 (And.intro r48072 (And.intro r48071 (And.intro r48070 (And.intro r48069 (And.intro r48068 (And.intro r48067 (And.intro r48066 (And.intro r48064 r48065)))))))))))))) (And.intro r48099 (And.intro (And.intro r48080 (And.intro r48081 (And.intro r48082 r48083))) (And.intro r48098 (And.intro r48097 (And.intro r48096 (And.intro r48095 (And.intro (And.intro r48093 (And.intro r48092 (And.intro r48091 (And.intro r48090 (And.intro r48089 (And.intro r48088 (And.intro r48087 (And.intro r48086 (And.intro r48084 r48085))))))))) r48094))))))))
end N15.Zonal.PlainTree3
