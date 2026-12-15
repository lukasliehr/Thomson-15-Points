module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004022
import Certificates.Zonal.PlainTree1.Cases.B004023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2781 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f8320f8260d5be0b01e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8cbb3ab66d4a7b4e2a841d6933e9d4674e2a841a53dad25d9d60bd0000ebd90f62c9046527c82fa420cfa7519b66d3e9d466d9b60bd000073d90d49f3b3ae18d4a7882320be5083210400080dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86637 (And.intro r86636 (And.intro r86635 (And.intro r86634 (And.intro r86633 (And.intro r86632 (And.intro (And.intro (And.intro r86627 (And.intro r86625 r86626)) r86628) (And.intro r86631 (And.intro r86629 r86630))))))))) r86638) r86639) (And.intro (And.intro r86659 (And.intro r86658 (And.intro r86657 (And.intro (And.intro (And.intro (And.intro r86646 (And.intro (And.intro r86644 (And.intro (And.intro (And.intro r86640 r86641) r86642) r86643)) r86645)) r86647) (And.intro (And.intro (And.intro (And.intro r86652 (And.intro r86651 (And.intro r86650 (And.intro r86648 r86649)))) r86653) r86654) r86655)) r86656)))) r86660))
end N15.Zonal.PlainTree1
