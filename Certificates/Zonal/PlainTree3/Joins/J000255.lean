module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000335
import Certificates.Zonal.PlainTree3.Cases.B000336
import Certificates.Zonal.PlainTree3.Joins.J000254
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join255 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83eea82a0f83e0fbbe0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83eaf83f6") (hex% "840440e71a1011039c6a8840000d6621e3a6b0d3080881ce363aac34d080881ce3544200006b310f432e2c6dadb065230b060ba9ac585a1a709f61a6c74dd8faa214c4200019fa2fc000d1dabfdbd3d68b6915ca2d245488b8d5392a9645080881ce34b22e354e49800029c9a3840440e719c9571aa000088829e961916f1aa93454a0c8a659349a6000073488d055392a00016dc89e89b420220738c82a80001ab2a7a506453488a1011039c600004c829e59172267255c6a99555132840440e71a91132aae35544c80003149a70002b0c49d49d70ba840440e719953392ae174a4da911420738d2c8a94000006322b934cc49bad3392a840440e718000135ca3526dc2ea1011039c65264e4a80002252270002d7c89e1011039c600004c829c0012753a7") :=
  supply% (And.intro (And.intro (And.intro r8065 r8066) (And.intro (And.intro (And.intro r8067 (And.intro r8068 (And.intro r8069 r8070))) (And.intro r8082 (And.intro r8081 (And.intro (And.intro r8079 r8080) (And.intro r8078 (And.intro r8077 (And.intro r8076 (And.intro r8075 (And.intro r8074 (And.intro r8073 (And.intro r8072 r8071))))))))))) (And.intro r8089 (And.intro r8088 (And.intro r8087 (And.intro r8086 (And.intro r8085 (And.intro r8084 r8083)))))))) (And.intro r8169 (And.intro r8168 (And.intro (And.intro (And.intro r8095 (And.intro r8094 (And.intro r8093 (And.intro r8092 (And.intro r8091 r8090))))) (And.intro r8106 (And.intro r8105 (And.intro r8104 (And.intro r8103 (And.intro r8102 (And.intro r8101 (And.intro (And.intro r8099 r8100) (And.intro r8098 (And.intro r8096 r8097)))))))))) (And.intro (And.intro r8109 (And.intro r8108 r8107)) (And.intro r8167 join254))))))
end N15.Zonal.PlainTree3
