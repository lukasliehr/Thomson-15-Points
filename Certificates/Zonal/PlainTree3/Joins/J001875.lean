module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001668
import Certificates.Zonal.PlainTree3.Cases.B001670
import Certificates.Zonal.PlainTree3.Joins.J001870
import Certificates.Zonal.PlainTree3.Joins.J001874
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1875 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0a2beafa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "18c1b6c481d62c6dad508d61971636d6c8b9c58db5ba2e7a20800039a886000226d5ff0ba207db7a71636d6d865dbd38b1b6b481f62c6dad000037510f6f480007ab57e0003670a3d283229508da2e7160000066dafdbd361971a36dad865000055850f1a36dae2c6dada46bb7940001ce2c3c60db6200006ea21f4419175a2e694000006322b508c40fa941914a846000055850c000c45abfe164000a5bb218004d0758f8b1b6b76f2e346db5e16d8d1b6d40000de8bfc58db5bc2db45eede9000091410c0006cf643000252210e0d963e5e9752705932f5a2a58645b4ee6961916d2c322da8856af5d60800048a77600022691be1422074c5871636d6ede9000054210d934c1b2e9652707ad10001a1e446e49905361aab94d4a0c8a78595283229000036210facf3926e4458f96e5320a6c355d2e800071b127a26da49b1636d6c1aee16cc994420c1e9e444e49bad120aac354c49a8996926b94c0003b6911f1aaa7458b1b6b60d561aea26d4e9b1436d4a0aeb94544cb0d753a60000cd488d89363e1c58db5ac49a911000039d24fc6b8000b7b2a7526db49b1836d8e1aaeb457289c9320aac50db5386ab91175a241557289c93000075a44744cb1636d6e1aa414dc88bad15222a25dc2c8000423127da4d8f871436d4f21eeb4d487ae51392a4155c2eb69563e1e96c0002c7493d3a6c50db52c49b0d7513641558a1b6a70d75132415d72880002bd223a74db4ab1436d4b126da554e8ba5d000057d24e0005bd953a93ae354eb640024068a7") :=
  supply% (And.intro (And.intro (And.intro r60240 (And.intro r60239 (And.intro (And.intro (And.intro r60184 (And.intro r60183 (And.intro r60182 (And.intro r60179 (And.intro r60180 r60181))))) (And.intro r60198 (And.intro r60197 (And.intro (And.intro r60190 (And.intro r60185 (And.intro r60186 (And.intro r60187 (And.intro r60188 r60189))))) (And.intro r60196 (And.intro r60195 (And.intro r60194 (And.intro r60193 (And.intro r60191 r60192))))))))) (And.intro r60238 join1870)))) r60241) (And.intro r60395 (And.intro r60394 (And.intro (And.intro r60261 (And.intro (And.intro r60245 (And.intro r60244 (And.intro r60242 r60243))) (And.intro (And.intro r60259 (And.intro (And.intro r60252 (And.intro r60251 (And.intro r60250 (And.intro r60249 (And.intro r60246 (And.intro r60247 r60248)))))) (And.intro r60258 (And.intro r60257 (And.intro r60256 (And.intro r60255 (And.intro r60253 r60254))))))) r60260))) (And.intro r60393 (And.intro r60392 join1874))))))
end N15.Zonal.PlainTree3
