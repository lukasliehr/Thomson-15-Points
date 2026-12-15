module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004311
import Certificates.Zonal.PlainTree3.Cases.B004312
import Certificates.Zonal.PlainTree3.Cases.B004313
import Certificates.Zonal.PlainTree3.Joins.J005082
import Certificates.Zonal.PlainTree3.Joins.J005083
import Certificates.Zonal.PlainTree3.Joins.J005084
import Certificates.Zonal.PlainTree3.Joins.J005085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5086 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1891b695d2ccab2c48db4a82cb1236d2a0b2000055a28dd5372aa654bb4a98ecdaaaa75522aa4974aaeb95ce964000975227840440e71a9d518aa9155080881ce36d2e925462ab955000062754f080881ce353aa9255080881ce3492a2144000111d53c8aa3155ad640006de8a7840440e71ad55392e314d4eaa1011039c6725c6298000223aa79155ad661011039c6725d4ea8c5372aa840440e71a9d5000035754f22ab5ac8000dbb95724b8000fd5223c50db53d48b1436d4d3aa000054629f69531d9c50db534ea8c5331d9000091a29f95948aac50db53caa885318a6c50db52429b1436d480001b75574ea8c5372ae000131a29e4556d2a000249a49f1436d4ed2ac50db52c76769772ae000090629f1836d8daaada554ea8c5362c6dad214ce49b955512eea456aab69553aa314c000289d5380011fd146c5771436d4e286da972ba0000a8c53ed2ac50db52e4b9d5318a6a75400015f451f2aa214c000457493c8aa00066d488f5acc20220738c4288c53392a754dd2ea9d548aa9655d7775acf526840440e71a1011039c67255d488000226927e555080881ce34b2ae554e4ab491000062d1474eaa1011039c6d245080881ce35aaa7254428b49175229655caa800047e8a3a7540003e5d5398a6d6b322a80014152230006e772ae49700098174b72ab8006d95a5b") :=
  supply% (And.intro (And.intro r163687 (And.intro (And.intro r163640 (And.intro (And.intro (And.intro r163554 (And.intro join5082 r163553)) (And.intro r163567 (And.intro (And.intro (And.intro r163564 (And.intro r163563 (And.intro r163562 (And.intro r163561 (And.intro r163560 (And.intro r163559 (And.intro r163555 (And.intro r163556 (And.intro r163557 r163558))))))))) r163565) r163566))) (And.intro (And.intro (And.intro r163608 join5083) join5084) r163639))) join5085)) (And.intro (And.intro (And.intro r163704 (And.intro r163703 (And.intro r163702 (And.intro r163701 (And.intro r163700 (And.intro r163699 (And.intro (And.intro r163697 (And.intro (And.intro r163695 (And.intro r163694 (And.intro (And.intro r163688 (And.intro r163689 r163690)) (And.intro r163691 (And.intro r163692 r163693))))) r163696)) r163698))))))) r163705) (And.intro r163709 (And.intro (And.intro r163706 r163707) r163708))))
end N15.Zonal.PlainTree3
