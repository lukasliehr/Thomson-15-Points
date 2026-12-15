module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join333 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83ecf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10e3246955da2d61c648cca9a4db4ab287192343d195640000df45d8000a3eb6742db91d5a5da54522998ecd132ea5ce96549f69429254e4ab8d55bd9") :=
  supply% (And.intro (And.intro r9536 (And.intro r9535 (And.intro r9534 (And.intro r9533 (And.intro r9532 (And.intro (And.intro r9530 (And.intro r9529 (And.intro (And.intro r9527 (And.intro r9526 (And.intro (And.intro r9524 (And.intro r9523 (And.intro (And.intro (And.intro r9513 (And.intro (And.intro r9510 r9511) r9512)) (And.intro r9518 (And.intro r9517 (And.intro r9516 (And.intro r9514 r9515))))) (And.intro (And.intro r9519 (And.intro r9520 r9521)) r9522)))) r9525))) r9528))) r9531)))))) r9537)
end N15.Zonal.PlainTree4
