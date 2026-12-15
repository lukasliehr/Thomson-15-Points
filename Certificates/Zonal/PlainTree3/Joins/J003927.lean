module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003356
import Certificates.Zonal.PlainTree3.Cases.B003357
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3927 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f8120f82a0f83e0a03e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e0fbbe0f83ebfae80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82ccf83ebf83f6") (hex% "14a0c8a6e1149a2e44dd68905569226245488b695582ac74da0aad55293a964dd2e995572a6e16d80db453752ec355a77689b392e") :=
  supply% (And.intro r126469 (And.intro r126468 (And.intro (And.intro r126466 (And.intro r126465 (And.intro r126464 (And.intro r126463 (And.intro r126462 (And.intro r126461 (And.intro r126460 (And.intro r126459 (And.intro r126458 (And.intro r126457 (And.intro r126456 (And.intro r126455 (And.intro r126454 (And.intro r126453 (And.intro r126452 (And.intro r126451 (And.intro r126450 (And.intro r126449 (And.intro r126448 (And.intro r126447 (And.intro r126446 (And.intro r126442 (And.intro r126443 (And.intro r126444 r126445)))))))))))))))))))))))) r126467)))
end N15.Zonal.PlainTree3
