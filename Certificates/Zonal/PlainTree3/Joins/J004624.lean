module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003845
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4624 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fb3e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dad526d8a1b6a6deca936000073d6af8d774b6e55569664954ab6c48db4aa4dadeccab6e96d696649500007531572cbb11931d9215d86bb5acc855") :=
  supply% (And.intro (And.intro (And.intro r149051 (And.intro r149050 (And.intro (And.intro r149048 (And.intro r149047 (And.intro (And.intro r149033 (And.intro (And.intro r149031 (And.intro r149030 (And.intro (And.intro r149028 (And.intro r149026 r149027)) r149029))) r149032)) (And.intro r149046 (And.intro r149045 (And.intro (And.intro r149043 (And.intro r149042 (And.intro r149041 (And.intro (And.intro r149037 (And.intro (And.intro r149038 r149039) r149040)) (And.intro r149036 (And.intro r149034 r149035)))))) r149044)))))) r149049))) r149052) r149053)
end N15.Zonal.PlainTree3
