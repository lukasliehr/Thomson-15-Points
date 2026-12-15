module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1180 : Tape.asks OGrid.model3 18 (hex% "3e0a03e0503e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0") (hex% "420220738dcaaa85f6926a75d44d842acab6915ce9678d76b59935bb4b98ecc20220738d6f66454c20220738ce96ba5b71aa956d22aa4d4da5900011fc8be4990855d6aac7540009ae9db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r38180 (And.intro (And.intro (And.intro (And.intro r38173 (And.intro r38172 (And.intro r38171 (And.intro r38170 (And.intro r38167 (And.intro r38168 r38169)))))) r38174) r38175) (And.intro (And.intro (And.intro r38176 r38177) r38178) r38179))) r38181) r38182) r38183) (And.intro (And.intro r38198 (And.intro (And.intro (And.intro r38195 (And.intro (And.intro r38193 (And.intro r38192 (And.intro (And.intro r38190 (And.intro r38189 (And.intro r38184 (And.intro r38185 (And.intro r38186 (And.intro r38187 r38188)))))) r38191))) r38194)) r38196) r38197)) r38199))
end N15.Zonal.PlainTree3
