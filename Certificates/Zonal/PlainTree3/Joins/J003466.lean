module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003011
import Certificates.Zonal.PlainTree3.Cases.B003013
import Certificates.Zonal.PlainTree3.Joins.J003465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3466 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0a03e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafefa83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "14b0c8b6961916d3a2da4d4a0c8a769300002aa446ca980004c68a3964d4b0c8b69d35283229a74c0000aa911cb26724c0002624d1d283229000037729e961916c9bad84c632769141aa7255729a59363a6a74d268b4515283229a50645200006e4d1cb260000d7488d95300016feb46a4fa961916d3a2964560b995549a2da4d72aa91363a6eb45a299c95293a31b20003b6d53f4bee165c6aa1011039c665552686d5163a6e15d080881ce349a1d145488ad51293ae15d8e9800047f5a77255c6a8000a220a7") :=
  supply% (And.intro (And.intro r111765 (And.intro r111764 (And.intro (And.intro r111756 (And.intro r111755 (And.intro r111754 (And.intro r111753 (And.intro r111752 (And.intro r111751 (And.intro (And.intro r111748 r111749) r111750))))))) (And.intro r111763 (And.intro r111762 (And.intro r111761 (And.intro (And.intro r111759 (And.intro r111757 r111758)) r111760))))))) (And.intro r111826 (And.intro r111825 (And.intro r111824 (And.intro (And.intro (And.intro r111780 (And.intro r111779 (And.intro r111778 (And.intro r111777 (And.intro r111776 (And.intro r111775 (And.intro r111774 (And.intro r111773 (And.intro r111772 (And.intro r111771 (And.intro r111770 (And.intro r111769 (And.intro r111768 (And.intro r111766 r111767)))))))))))))) r111781) (And.intro r111823 join3465))))))
end N15.Zonal.PlainTree3
