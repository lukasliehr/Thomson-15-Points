module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4512 : Tape.asks OGrid.model3 58 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83ebf83e9f82a0f83e0fd940f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e8f82a0fabe0f83e0f83edf83f6f83e0f83e0f83e9f83eaf83f6") (hex% "18a1b6a4c60e1aac50db52eb16d5361ae000091a28f1436d4c8593183488ad5168a2c3540001d7911c20220738c00009ae53f0ba724dd69b6f2a0aa9655d2ea89b49c5") :=
  supply% (And.intro (And.intro r145457 (And.intro r145456 (And.intro r145455 (And.intro r145454 (And.intro (And.intro r145452 (And.intro r145451 (And.intro r145450 (And.intro (And.intro r145431 r145432) (And.intro (And.intro r145440 (And.intro r145439 (And.intro r145438 (And.intro r145437 (And.intro (And.intro (And.intro r145433 r145434) r145435) r145436))))) (And.intro (And.intro r145445 (And.intro r145444 (And.intro (And.intro r145441 r145442) r145443))) (And.intro r145449 (And.intro (And.intro r145446 r145447) r145448)))))))) r145453))))) r145458)
end N15.Zonal.PlainTree3
