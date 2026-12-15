module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5356 : Tape.asks OGrid.model3 43 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83ecf83e0f82a0f83e0fdfea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83ebfa3e0fa7e0fdbf6f83e0fabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "31436d4dca2e44d891b6971236d280001bd28e000173acfb92640c2829ac32f1aed0556aaa5956286da9724dc89a0d120a6d055d686d5571ae9654000289893f0aa") :=
  supply% (And.intro r172412 (And.intro (And.intro r172395 (And.intro r172394 (And.intro r172393 (And.intro (And.intro r172391 (And.intro r172390 (And.intro r172389 (And.intro r172388 (And.intro r172387 (And.intro r172385 r172386)))))) r172392)))) (And.intro r172411 (And.intro r172410 (And.intro r172409 (And.intro r172408 (And.intro (And.intro r172406 (And.intro (And.intro r172404 (And.intro (And.intro (And.intro r172396 r172397) (And.intro r172398 r172399)) (And.intro r172403 (And.intro r172402 (And.intro r172400 r172401))))) r172405)) r172407)))))))
end N15.Zonal.PlainTree3
