module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000455
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join385 : Tape.asks OGrid.model3 57 (hex% "3e0a0228fafeefd7e0f83e0fabe0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83eaf83f6f83e0a83e0f83e0f83e0a8140f83eaf83e0f83eea82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa3e0f83e0f83eaf82a0") (hex% "11039c631538a00000336d5e286da9000037a29f95343a6881ce368a6c50000019b6af95343a6d3b200021e4d3e286da9c50db5200006f453d12ed3b3ca9a1d5000098a44f1039c6314ba29a91372a6c58000019b6bc00043daa7") :=
  supply% (And.intro (And.intro r12455 (And.intro r12454 (And.intro r12453 (And.intro r12452 (And.intro (And.intro r12449 r12450) r12451))))) (And.intro (And.intro r12463 (And.intro r12462 (And.intro (And.intro r12460 (And.intro (And.intro r12458 r12459) (And.intro r12456 r12457))) r12461))) (And.intro (And.intro (And.intro r12469 (And.intro r12468 (And.intro r12467 (And.intro r12466 (And.intro r12465 r12464))))) r12470) (And.intro r12478 (And.intro r12477 (And.intro (And.intro r12471 r12472) (And.intro r12476 (And.intro (And.intro r12473 r12474) r12475))))))))
end N15.Zonal.PlainTree3
