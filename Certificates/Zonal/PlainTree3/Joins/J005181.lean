module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004500
import Certificates.Zonal.PlainTree3.Cases.B004501
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5181 : Tape.asks OGrid.model3 77 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0fdbf6f83e0fabe0fabe0f8280f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "420220738dc2ca59720ae214d22bb1836d8a0aab9454eab41532a2a555b4cadecc1a6b55544ab85771b2ea4d2cb8855492ac50db538a1b6a659700002aea4f6aa80003d692b315522b8000ec3a5b") :=
  supply% (And.intro (And.intro r166646 (And.intro r166645 (And.intro (And.intro r166625 (And.intro (And.intro r166622 (And.intro r166623 r166624)) (And.intro r166620 r166621))) (And.intro r166644 (And.intro r166643 (And.intro r166642 (And.intro r166641 (And.intro r166640 (And.intro r166639 (And.intro r166638 (And.intro r166637 (And.intro r166636 (And.intro (And.intro r166634 (And.intro r166633 (And.intro r166632 (And.intro r166631 (And.intro r166630 (And.intro r166626 (And.intro r166627 (And.intro r166628 r166629)))))))) r166635))))))))))))) (And.intro r166653 (And.intro r166652 (And.intro r166651 (And.intro r166650 (And.intro r166649 (And.intro r166648 r166647)))))))
end N15.Zonal.PlainTree3
