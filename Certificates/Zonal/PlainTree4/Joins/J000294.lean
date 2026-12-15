module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000608
import Certificates.Zonal.PlainTree4.Cases.B000609
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join294 : Tape.asks OGrid.model4 33 (hex% "3e0a03e0fafe0783e0f83ebfb3e9f83ecf83e0f83eaf83e0f82a0f83e0b03eefbbe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e9f82a0f83efa83e0f83e0f83e0a83eef83ea803e0fafe0a03f6f83f1fabe0fb3ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0fb3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "89192568dd756512324a3174c1565b3083e527dd2fa24649462eba5f635160b220f8000324947a07ceab80008df5b389192574be96cd251841f503eb8a2c1562464952d98c5d083ea07d251582a800073eb66eab8000955227") :=
  supply% (And.intro (And.intro r8516 (And.intro (And.intro (And.intro (And.intro r8504 (And.intro r8503 (And.intro r8502 (And.intro r8499 (And.intro r8500 r8501))))) r8505) r8506) (And.intro (And.intro (And.intro r8513 (And.intro r8512 (And.intro r8511 (And.intro r8510 (And.intro r8509 (And.intro r8507 r8508)))))) r8514) r8515))) (And.intro (And.intro r8533 (And.intro r8532 (And.intro (And.intro r8523 (And.intro (And.intro (And.intro r8520 (And.intro r8519 (And.intro r8517 r8518))) r8521) r8522)) (And.intro r8531 (And.intro r8530 (And.intro r8529 (And.intro r8528 (And.intro (And.intro r8526 (And.intro r8524 r8525)) r8527)))))))) (And.intro r8537 (And.intro (And.intro r8534 r8535) r8536))))
end N15.Zonal.PlainTree4
