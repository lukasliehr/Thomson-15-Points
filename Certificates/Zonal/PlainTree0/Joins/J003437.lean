module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003129
import Certificates.Zonal.PlainTree0.Cases.B003130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3437 : Tape.asks OGrid.model0 72 (hex% "3e0f83e0f83e0fdbe0f83ebf8120f83ecf83e0f83e0f83e0f82a0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8140f83e0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "5248921ab7655a274c8b989310aab5540001cf2ebd22a95656f658eaa93ae97462bad2cd0b6c355d4aa9265d6e96ca4eba975a59956dd9540003a722b") :=
  supply% (And.intro (And.intro (And.intro r108317 (And.intro (And.intro r108315 (And.intro r108314 (And.intro r108313 (And.intro r108311 r108312)))) r108316)) r108318) (And.intro r108338 (And.intro r108337 (And.intro r108336 (And.intro (And.intro r108334 (And.intro r108333 (And.intro r108332 (And.intro (And.intro (And.intro r108329 (And.intro r108328 (And.intro (And.intro r108326 (And.intro r108325 (And.intro r108324 (And.intro r108323 (And.intro r108322 (And.intro (And.intro r108319 r108320) r108321)))))) r108327))) r108330) r108331)))) r108335)))))
end N15.Zonal.PlainTree0
