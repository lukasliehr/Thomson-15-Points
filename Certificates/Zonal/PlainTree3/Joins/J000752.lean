module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000739
import Certificates.Zonal.PlainTree3.Cases.B000740
import Certificates.Zonal.PlainTree3.Joins.J000751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join752 : Tape.asks OGrid.model3 64 (hex% "3e0a00e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fabe0fdaa0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "220738db48659153cdc50000019b6af9536286da9000037488f1436d4d2260000556a8f1236d280001bd1471039c6874dc69ad514b22c50000019b6af95350baa44d8a1b6a40000de8a7a7aa000411051e3aed25572bb91570aed6b3080881ce350b6b95c000110c55c20220738c000098855cab2d3b31039c6c50000019b6af5ace246da5d6b348880001ce8a3314dc8ab857692ae54d8eb88555caed3b32ac8000a7c9a7") :=
  supply% (And.intro (And.intro r24362 (And.intro (And.intro r24360 (And.intro r24359 (And.intro r24358 (And.intro r24357 (And.intro r24356 (And.intro r24355 (And.intro r24354 (And.intro r24353 (And.intro (And.intro r24348 (And.intro (And.intro r24345 r24346) r24347)) (And.intro (And.intro r24351 (And.intro r24350 r24349)) r24352)))))))))) r24361)) (And.intro (And.intro r24402 (And.intro (And.intro r24400 r24401) (And.intro (And.intro r24366 (And.intro r24365 (And.intro r24364 r24363))) (And.intro (And.intro r24398 (And.intro r24397 (And.intro r24396 (And.intro r24395 join751)))) r24399)))) r24403))
end N15.Zonal.PlainTree3
