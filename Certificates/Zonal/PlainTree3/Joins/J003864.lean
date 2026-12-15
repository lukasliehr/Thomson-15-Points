module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003311
import Certificates.Zonal.PlainTree3.Cases.B003312
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3864 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb3e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83ebf83eaf83f6") (hex% "294191498d9e35d4a0c8a4c6c80002aa44fc2ca85d5283229a74dcaaa941914e3a60000556a9e921912d2aa000055489cc6cf1aee16542f80008abaa7a48644a636685d5283229000037c6bc0003d4b27") :=
  supply% (And.intro (And.intro (And.intro r124433 r124434) (And.intro r124432 (And.intro (And.intro r124429 r124430) r124431))) (And.intro (And.intro r124448 (And.intro r124447 (And.intro r124446 (And.intro (And.intro (And.intro r124437 (And.intro r124435 r124436)) (And.intro (And.intro r124440 (And.intro r124438 r124439)) (And.intro r124444 (And.intro r124443 (And.intro r124441 r124442))))) r124445)))) (And.intro r124457 (And.intro r124456 (And.intro (And.intro (And.intro r124449 r124450) r124451) (And.intro r124455 (And.intro (And.intro r124452 r124453) r124454)))))))
end N15.Zonal.PlainTree3
