module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001728
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1819 : Tape.asks OGrid.model0 64 (hex% "3e0a03e0fafe0fdbe0f83ebf8120f83e0f83e0b03ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd7e0f8100fabe0f83e0a02a0f83e9f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0a83e0f83e0a03ebb03e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c9212b10aa915dd688c5774bae4552aba4d55a59644d924256e455926325321845c34dc8abad100005484ae000211891cb45315522ba55749aa644c0004b1d51f0b2") :=
  supply% (And.intro r57617 (And.intro (And.intro r57604 (And.intro r57603 (And.intro r57602 (And.intro r57601 (And.intro r57600 (And.intro (And.intro (And.intro (And.intro r57590 (And.intro r57591 (And.intro r57592 (And.intro r57593 r57594)))) r57595) (And.intro r57598 (And.intro r57596 r57597))) r57599)))))) (And.intro r57616 (And.intro (And.intro r57614 (And.intro r57613 (And.intro r57612 (And.intro r57611 (And.intro r57610 (And.intro r57609 (And.intro r57608 (And.intro r57607 (And.intro r57605 r57606))))))))) r57615))))
end N15.Zonal.PlainTree0
