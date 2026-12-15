module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000438
import Certificates.Zonal.PlainTree0.Cases.B000439
import Certificates.Zonal.PlainTree0.Joins.J000389
import Certificates.Zonal.PlainTree0.Joins.J000390
import Certificates.Zonal.PlainTree0.Joins.J000391
import Certificates.Zonal.PlainTree0.Joins.J000392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join393 : Tape.asks OGrid.model0 47 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f8120f83e0f83e0f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03ebf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "3192990c22d3a2c355a756e5320a6db5da48a0d310a6925462a98eaf226eb4d8cba5596325321845c34d4e8b49161e1414c429ae53722a924db6b8c5575a6c65cc7660d34aae00022eea8f6955aaab4b38c94c8611749141a6c35d729905310a6db5d24a8c554aaec64a64308ba48981361e1b94d2498c5520a6db55069a55710a6000198ea7ed556d2ae4558cb98ecf5a6000412c48fa9749a6e974c8ab95770aec64a64308bb0b90535ca6214d869b491492adb554e8b91375a69564c09a0d349aac65d8c94c861169d16922b94d86998136daee455d69a557492693558cb80006dbaa331556aab192990c22e1aa834d7386e5520a6a745a48a49310a660552abb6d549aae455d69b192990c22dcddb954829b4914926605586ab6d5722a955c429a4d575a60001d4ea7f19718aab554000915891ed2ee975c2bba9572ae64540013ef8d1c8b2") :=
  supply% (And.intro r12654 (And.intro (And.intro r12577 (And.intro r12576 (And.intro r12575 (And.intro r12574 (And.intro r12573 (And.intro r12572 (And.intro (And.intro r12537 (And.intro r12536 (And.intro r12535 join389))) (And.intro r12571 (And.intro r12570 join390))))))))) (And.intro r12653 (And.intro r12652 (And.intro r12651 (And.intro r12650 (And.intro r12649 (And.intro r12648 (And.intro (And.intro r12608 (And.intro (And.intro r12606 join391) r12607)) (And.intro (And.intro r12646 (And.intro r12645 join392)) r12647))))))))))
end N15.Zonal.PlainTree0
