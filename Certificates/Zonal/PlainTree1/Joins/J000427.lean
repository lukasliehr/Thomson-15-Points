module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000457
import Certificates.Zonal.PlainTree1.Cases.B000458
import Certificates.Zonal.PlainTree1.Cases.B000459
import Certificates.Zonal.PlainTree1.Cases.B000460
import Certificates.Zonal.PlainTree1.Joins.J000420
import Certificates.Zonal.PlainTree1.Joins.J000421
import Certificates.Zonal.PlainTree1.Joins.J000422
import Certificates.Zonal.PlainTree1.Joins.J000423
import Certificates.Zonal.PlainTree1.Joins.J000424
import Certificates.Zonal.PlainTree1.Joins.J000426
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join427 : Tape.asks OGrid.model1 39 (hex% "3e0a82cef83f0a83e0f83e0fbac9f83ecf83e0f83e0f83e0f82a0f83eea83ee603e0f83e0f83e0f8260a83e0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783edf83e0583e0f83e0ac2a0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa75198282c1164eaa845d13ce916420d29ee88d44ca4914fa7519748ca11744f484193b282ea61f4fa7519d38b66ea5655132508a82ea420cfa7519e53d66e905d4841a264000199d23c9d9d13c0004ba0a1d29e9f4ea33a716cdd4aca923d6cc905d3045508bca7a0a0d13293b2e91744f529e908200042fa23ec5900064fd90e7d3a8ca84593b33e9d4664eca845000073050f44f4fa7519508b82f744f49d59f4ea33a27ad99284593aa00015e0a18000d4748f2479824d136a53d30fa7d3a8ccc3eb37582f67d3a8cd9ba000055050d824a845d13d27667d3a8ccfa7519000037050f05ee89e6092a1164ea8000a7748f4a7a89b492200039dd11e420cfa7519b374a115824cfa7519b374a1140001cc143d13d82f67d3a8cd9ba9f4ea3366e80001541436092a11744f60bd00016ce91e4ecd29ea26d248a420f445987c00082bb2180061f10df8afa7d3a8cc141748d66ebb22d132923d30f9420e1d993b34a88436ec59e88c0003b5d4fed2662b33e9d46656561d9b37544dad9b49d5508ae91744f4fa751993aba27b0ecd9bab66ce915422800084828782f69517446c57cea7b6934841609330f8436c7a7299629391b744f5b3241753e8000033a8dd9ba9595a7167d3a8cd9ba000054e91d422cfa7519b6652b2a7d3a8ce89e000054e91d4228000988287247b0ecb04d93b382f76935136a544ea7a7d3a8ce9c541752b2acdd62be9f4ea3372c74e2a0bab3758afa5650000758286c1370ece89e508b27567d3a8ce89eb3758765422c9d5609b3e9d466565689ec3b2a116cdd49d90000eb050c000883a47c17b44da48f6d26a544ea780016e7447908221b58accc3e000b4fd90c003d7e143") :=
  supply% (And.intro (And.intro (And.intro r13781 (And.intro (And.intro (And.intro (And.intro (And.intro r13745 (And.intro r13744 (And.intro r13743 (And.intro r13742 (And.intro r13741 (And.intro join420 r13740)))))) (And.intro r13777 (And.intro r13776 (And.intro r13775 (And.intro r13774 join421))))) r13778) r13779) r13780)) (And.intro (And.intro r13810 join422) r13811)) (And.intro (And.intro r13968 (And.intro (And.intro r13827 (And.intro (And.intro (And.intro r13824 (And.intro (And.intro (And.intro (And.intro r13820 (And.intro r13819 (And.intro r13818 (And.intro (And.intro r13816 (And.intro r13815 (And.intro (And.intro r13812 r13813) r13814))) r13817)))) r13821) r13822) r13823)) r13825) r13826)) (And.intro r13967 (And.intro (And.intro join423 (And.intro join424 r13906)) join426)))) r13969))
end N15.Zonal.PlainTree1
