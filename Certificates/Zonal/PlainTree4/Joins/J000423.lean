module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join423 : Tape.asks OGrid.model4 58 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "839b719c93313aa16db4bb01d523e839b71b69750b6b7b348fb01d000065e346a4ead6141cdb8c00006b91fb2ae915dd4aad2cf4b6e175a765d2ce155") :=
  supply% (And.intro (And.intro (And.intro (And.intro r12503 (And.intro r12502 (And.intro (And.intro r12500 (And.intro r12499 (And.intro r12498 (And.intro (And.intro r12479 r12480) (And.intro r12497 (And.intro r12496 (And.intro (And.intro r12487 (And.intro r12486 (And.intro (And.intro r12481 (And.intro r12482 (And.intro r12483 r12484))) r12485))) (And.intro r12495 (And.intro r12494 (And.intro r12493 (And.intro r12492 (And.intro r12488 (And.intro r12489 (And.intro r12490 r12491)))))))))))))) r12501))) r12504) r12505) r12506)
end N15.Zonal.PlainTree4
