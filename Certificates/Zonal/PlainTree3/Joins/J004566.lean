module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003806
import Certificates.Zonal.PlainTree3.Joins.J004564
import Certificates.Zonal.PlainTree3.Joins.J004565
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4566 : Tape.asks OGrid.model3 77 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6214ce4aad2cc20220738cca8b0d549d1956d4aaa1011039c600004ceaacc68b92a214d080881ce352aa939b2ad9c97420220738d4aa9c97000044755642980006de8a3e55d696400104e927e35d22aa1011039c695654aab8d73aa9e55da295c9710a2840440e7198eae1ae8354c49a45518d1956da29a955420220738d2aca455000044754fc6bb959392a214400054f493da5900044d26ae497420220738cc7678d752aa5265cabb452c20220738da29b8d700004475564299c95420220738d2ad9830baa5934c00018b493c8aab4b324b8000de98af") :=
  supply% (And.intro (And.intro r147048 (And.intro (And.intro r147046 (And.intro (And.intro r147031 (And.intro (And.intro (And.intro r147026 (And.intro r147027 r147028)) r147029) r147030)) (And.intro r147045 (And.intro r147044 (And.intro (And.intro r147032 (And.intro r147033 (And.intro r147034 r147035))) (And.intro (And.intro r147042 (And.intro r147041 (And.intro r147040 (And.intro r147036 (And.intro (And.intro r147037 r147038) r147039))))) r147043)))))) r147047)) (And.intro r147111 (And.intro (And.intro join4564 r147078) (And.intro r147110 (And.intro r147109 join4565)))))
end N15.Zonal.PlainTree3
