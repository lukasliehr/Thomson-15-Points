module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002595
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2995 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eb403e0fafe0fd7f6f83eaf83e0483eafa680f83e0f83e0f82a0f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83eaf8280") (hex% "18a1b6a74933122e16dc8890536286da9e165c889053000048eb46ea8949d5aa2e54d069ae556286da94155d68b9555aa6b95506980003ab2a7a506453ca9ae5532a641556a88000336d2b") :=
  supply% (And.intro (And.intro r96458 (And.intro r96457 (And.intro r96456 (And.intro r96455 (And.intro r96454 (And.intro r96452 r96453)))))) (And.intro (And.intro r96466 (And.intro r96465 (And.intro r96464 (And.intro r96463 (And.intro r96462 (And.intro r96461 (And.intro r96459 r96460))))))) (And.intro r96484 (And.intro r96483 (And.intro r96482 (And.intro r96481 (And.intro r96480 (And.intro r96479 (And.intro (And.intro r96471 (And.intro r96470 (And.intro r96469 (And.intro r96467 r96468)))) (And.intro r96478 (And.intro r96477 (And.intro r96476 (And.intro r96475 (And.intro r96474 (And.intro r96472 r96473)))))))))))))))
end N15.Zonal.PlainTree3
