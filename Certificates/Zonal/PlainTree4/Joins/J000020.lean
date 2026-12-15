module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join20 : Tape.asks OGrid.model4 26 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83f0fdbe0f83e0f83e0a83e0f83e0783e0f83e0a02a0f83e0f83e0f83eaf8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83edf83f5f83e0f83e0f83e0f83e0f8280") (hex% "861921313ad26d2d0adead0b69575a2e99513ac260a32289057438c91b45d4b42957482ba4513ac20000e6e48ee57752ea55c42ba89b31d9") :=
  supply% (And.intro (And.intro r476 (And.intro r475 (And.intro r474 (And.intro r473 (And.intro r472 (And.intro (And.intro r457 (And.intro r456 (And.intro r455 (And.intro r454 (And.intro r453 (And.intro r452 (And.intro r450 r451))))))) (And.intro r471 (And.intro r470 (And.intro (And.intro r468 (And.intro r467 (And.intro r466 (And.intro r465 (And.intro r464 (And.intro (And.intro r462 (And.intro r461 (And.intro r460 (And.intro r458 r459)))) r463)))))) r469))))))))) r477)
end N15.Zonal.PlainTree4
