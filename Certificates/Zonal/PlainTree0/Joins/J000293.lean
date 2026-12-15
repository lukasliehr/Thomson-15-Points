module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join293 : Tape.asks OGrid.model0 29 (hex% "3e0a83e9fabeca83e0f83ebf8100f83edf83e0fabebf83e0f83f7f83e0f83e08a7e0a03e0f83e0f83e0fd7e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83eba02a0f8100f83e0fabe0fae80f83e0f8280f8280f83e0f83e0a83e0f83e0a03ebb83e0f83e0f83e0f83e0f8280f83e0b03e0f83eaf83ebf8280") (hex% "3192990c22dca67545b0b9891492ae44cc8ab192990c22baa2d85cc48a49541aa6455c898000486923c64a64308a829a0d56c2eb94cc48b491322a9255c8980005753a3") :=
  supply% (And.intro (And.intro r9444 (And.intro r9443 (And.intro r9442 (And.intro r9441 (And.intro r9440 (And.intro r9439 (And.intro r9434 (And.intro r9435 (And.intro r9436 (And.intro r9437 r9438)))))))))) (And.intro (And.intro r9453 (And.intro r9452 (And.intro r9451 (And.intro r9450 (And.intro r9445 (And.intro r9446 (And.intro r9447 (And.intro r9448 r9449)))))))) (And.intro r9462 (And.intro r9461 (And.intro r9460 (And.intro r9459 (And.intro r9458 (And.intro r9457 (And.intro r9454 (And.intro r9455 r9456))))))))))
end N15.Zonal.PlainTree0
