module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002162
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2273 : Tape.asks OGrid.model0 66 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83edf83e0b03e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9f83e0f83e0a02a0f83e0f83e0f83ebf8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebfa7e0403e0f83e0f83e0f8280f83e0f83e0f83ebf83ebf8280") (hex% "c9212b74ba63ab489a85d5aaa74b3a0aa89b6d2e91c3924256d055b4bad53000046964fd4ab91561aac9212b3a59d04d6a9a46ee49095b46ceda600006fd69e85b522a63abc8a80007771a3") :=
  supply% (And.intro (And.intro r71677 (And.intro (And.intro r71675 (And.intro r71674 (And.intro (And.intro r71667 (And.intro (And.intro r71664 r71665) r71666)) (And.intro (And.intro r71672 (And.intro r71671 (And.intro (And.intro r71668 r71669) r71670))) r71673)))) r71676)) (And.intro r71697 (And.intro r71696 (And.intro r71695 (And.intro (And.intro r71682 (And.intro r71681 (And.intro r71680 (And.intro r71678 r71679)))) (And.intro (And.intro r71693 (And.intro r71692 (And.intro r71691 (And.intro (And.intro r71689 (And.intro r71688 (And.intro r71687 (And.intro (And.intro r71685 (And.intro r71683 r71684)) r71686)))) r71690)))) r71694))))))
end N15.Zonal.PlainTree0
