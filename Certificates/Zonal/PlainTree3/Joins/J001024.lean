module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000930
import Certificates.Zonal.PlainTree3.Cases.B000931
import Certificates.Zonal.PlainTree3.Cases.B000932
import Certificates.Zonal.PlainTree3.Joins.J001022
import Certificates.Zonal.PlainTree3.Joins.J001023
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1024 : Tape.asks OGrid.model3 26 (hex% "3e0a03e9fabedfd7e0f83ea483e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0fa7eafaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "528322941550699932d283229a43d70aa5915aa2d145b49ae5143a6654cc99505518c9834c00037b491a932a506452c9850552932a506453079659168a2b855b49ad515ca2a164c9960d543a64154631595329320001f9a48c000b553a7a50645282a9930d283229000037488e961916cab6a16d4889055000057a74e0003ddd55b92aa275c2db8d55283229a50645200006e911d2432250000372c7e941914cb1ea445b7a4000245aa3874d490c896d5100002ada46829b4535283229a445830b6f4c1a6b85d2c7a1d368a6b54482ab6930000c0d247729a85932a664cae4aa941914e8a6874db49905550b264c2ca99c95000093a74ea4c9d5570baa275c6b8001de98a7") :=
  supply% (And.intro (And.intro r33098 (And.intro r33097 (And.intro r33096 (And.intro r33095 (And.intro r33094 (And.intro (And.intro r33058 (And.intro r33057 (And.intro (And.intro r33055 (And.intro r33054 (And.intro r33053 (And.intro r33052 (And.intro r33051 (And.intro r33049 r33050)))))) r33056))) (And.intro r33093 (And.intro (And.intro r33091 (And.intro r33090 (And.intro r33089 join1022))) r33092)))))))) (And.intro r33157 (And.intro r33156 (And.intro r33155 (And.intro r33154 (And.intro (And.intro (And.intro r33104 (And.intro r33103 (And.intro r33102 (And.intro r33101 (And.intro r33099 r33100))))) (And.intro (And.intro r33105 r33106) (And.intro (And.intro r33109 (And.intro r33107 r33108)) r33110))) join1023))))))
end N15.Zonal.PlainTree3
