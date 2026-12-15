module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000911
import Certificates.Zonal.PlainTree3.Cases.B000912
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1000 : Tape.asks OGrid.model3 63 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7e0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "840440e71b8d9420220738d081ce352c00000c645e000130c53c20220738cc987953293662b2ea9800038cb27e35d42e8000a6ba5b840440e71a85d32aac64ce9661011039c665558c98000224b27840440e71a593000035e547c6b80009b49a7") :=
  supply% (And.intro (And.intro r32283 (And.intro (And.intro r32280 (And.intro r32281 r32282)) (And.intro (And.intro r32273 (And.intro r32272 (And.intro r32271 r32270))) (And.intro (And.intro r32278 (And.intro r32277 (And.intro r32276 (And.intro r32275 r32274)))) r32279)))) (And.intro (And.intro r32297 (And.intro r32296 (And.intro (And.intro r32290 (And.intro (And.intro r32288 (And.intro r32287 (And.intro (And.intro r32285 r32284) r32286))) r32289)) (And.intro (And.intro r32293 (And.intro r32292 r32291)) (And.intro r32295 r32294))))) (And.intro r32298 (And.intro r32299 r32300))))
end N15.Zonal.PlainTree3
