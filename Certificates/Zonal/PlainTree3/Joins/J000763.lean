module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000744
import Certificates.Zonal.PlainTree3.Cases.B000745
import Certificates.Zonal.PlainTree3.Joins.J000762
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join763 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb3e0fdaa0f83e0fb7e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a423614291855107a36e0c19882eb161011039c660d38306a20cc42758a0001c7161b269834c828995368a2b54dc89a1d375a27255ad661011039c6874ce4a8000226d27214d2c8b85b6306db1e16d0e99c9575a6d85442aad5341a6d6b32c8800058e927e975080881ce3420220738c00009b693800072314f42eb8d55ca6") :=
  supply% (And.intro r24739 (And.intro r24738 (And.intro r24737 (And.intro (And.intro (And.intro r24685 r24686) (And.intro r24688 r24687)) (And.intro r24736 (And.intro (And.intro r24700 (And.intro (And.intro r24698 (And.intro r24697 (And.intro r24696 (And.intro r24695 (And.intro r24694 (And.intro r24693 (And.intro r24689 (And.intro r24690 (And.intro r24691 r24692))))))))) r24699)) (And.intro r24735 (And.intro r24734 (And.intro r24733 (And.intro (And.intro r24704 (And.intro r24703 (And.intro r24702 r24701))) join762))))))))))
end N15.Zonal.PlainTree3
