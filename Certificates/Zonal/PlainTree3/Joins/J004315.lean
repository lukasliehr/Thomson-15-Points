module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003667
import Certificates.Zonal.PlainTree3.Cases.B003668
import Certificates.Zonal.PlainTree3.Joins.J004314
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4315 : Tape.asks OGrid.model3 78 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0fafe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53ad661011039c600004d696f9556246da5c48db4b8b1b6b58eca936215462940002bdbdbe55524bb8d70000c5b4b7ad640008aba5b840440e71949b6c22b4b3c6bb5acf2aec50db52a4ca0d75bd9214d891b6958ecc9d9840440e71bad552aab94cc757a5b492a915527640004f53a7c50db53b797ad368a2e96d24ab69732a2a74d86aa95548aa63b327640006f18a3840440e718c5352aeda5cca8a9d348aa000100ea9e5956286da9d84c0000a8855dbd98354a4db1636d6f4b2eb5d22998ea90aa9264a4da5955bd9000145d49e55b00040ab4b7ad678d772aa000968e96c002ad692b") :=
  supply% (And.intro (And.intro (And.intro r138756 (And.intro r138755 (And.intro (And.intro join4314 (And.intro r138753 (And.intro (And.intro r138751 (And.intro r138748 (And.intro r138749 r138750))) r138752))) r138754))) (And.intro r138764 (And.intro (And.intro r138762 (And.intro (And.intro r138760 (And.intro r138759 (And.intro r138758 r138757))) r138761)) r138763))) (And.intro (And.intro (And.intro (And.intro r138775 (And.intro r138774 (And.intro r138773 (And.intro (And.intro (And.intro r138769 (And.intro r138768 (And.intro (And.intro r138765 r138766) r138767))) r138770) (And.intro r138771 r138772))))) (And.intro r138776 r138777)) r138778) (And.intro r138784 (And.intro (And.intro r138780 r138779) (And.intro (And.intro r138781 r138782) r138783)))))
end N15.Zonal.PlainTree3
