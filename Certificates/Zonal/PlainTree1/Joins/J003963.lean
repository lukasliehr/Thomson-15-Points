module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006181
import Certificates.Zonal.PlainTree1.Cases.B006182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3963 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83e0ac7e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f81e0703e0f81a9883e0f83f1a83eef83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "23d394cf0beb66c82fb69f4ac2a2853e8000033a8dc8418f4e5336cc905f70be958521068a14fa00000cea36c7640005b69c7c3c240ebb20c1457675897751f3add") :=
  supply% (And.intro (And.intro r120676 (And.intro (And.intro r120674 (And.intro (And.intro (And.intro r120671 (And.intro (And.intro (And.intro (And.intro r120650 (And.intro r120658 (And.intro (And.intro r120656 (And.intro r120655 (And.intro r120654 (And.intro r120653 (And.intro r120651 r120652))))) r120657))) r120659) (And.intro (And.intro r120660 (And.intro r120668 (And.intro r120667 (And.intro r120666 (And.intro r120665 (And.intro r120664 (And.intro r120663 (And.intro r120661 r120662)))))))) r120669)) r120670)) r120672) r120673)) r120675)) r120677)
end N15.Zonal.PlainTree1
