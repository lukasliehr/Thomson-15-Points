module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004692
import Certificates.Zonal.PlainTree3.Cases.B004693
import Certificates.Zonal.PlainTree3.Cases.B004695
import Certificates.Zonal.PlainTree3.Cases.B004696
import Certificates.Zonal.PlainTree3.Cases.B004697
import Certificates.Zonal.PlainTree3.Joins.J005386
import Certificates.Zonal.PlainTree3.Joins.J005389
import Certificates.Zonal.PlainTree3.Joins.J005391
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5392 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "c50db52caca5955bd990aba29b5ad60d5c50db53b4b9d2cb1d9b7b5215706ad283229415d0556921912f52e9255c2bb95532ae82ab6f66921912b2ae0000552cac0006a522b90ab891b696e5769d9c1ab24aa961916d283229a2640000aa913c151ea5dcaa9957492a915d4a0c8a69134151a54d72a995772aab554c76649560d5ea54000302595f0aa214da764000ec5bdb3155215400139ba5b0007b7a2ae921912daaa6555696659572aaea5c82ca921912f2aaea5d6964000245227b7b30556961916d23de44d8ca988f62c00000cdb5f8b1b6b40000df5a3d24d268b69361aa82a2caaba5d4b26b555caaae5352a6a74d4b0c8b7140000066dabe44cc9971954aae623d86ab49371a6c50db53a4a80001575a36555268b69574ba82a34e9a9534b26e5556aaae530001bad14662ab1d370b241554b0c8b795552a6a74c82a8c555283229c35d2abb8d320aaa58645a82a80001549a3da54caa9930d2a6c74d4e9a0aaf2aab55462a80009ee8a3b94dc2aa59574be00040b489e8995a59925442a98ecdbd9ea5da764003263a5b90ab83564570007afd6b600312dd55a855a0b38a1b6a65956d2ed14ac7664d4c15564bba7671636d6ed32b7b38a1b6a60aaed2ed3b20001234538000a7d26f4b0c8b785952a6915482aa4ecb1d921554e9a59369dde55544dad2cf52e92556f66961916f2aa215d2c9a49553a963b3a766dec8000939356e966914c1550003e3ad6e42aa855a0ab8354001d9885b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join5386 r173305) r173306) r173307) (And.intro (And.intro (And.intro (And.intro r173311 (And.intro (And.intro r173308 r173309) r173310)) r173312) (And.intro (And.intro r173313 (And.intro r173314 r173315)) r173316)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r173317 (And.intro r173318 (And.intro r173319 r173320))) r173321) r173322) r173323) r173324) r173325) r173326))) r173327) r173328) r173329) r173330) (And.intro (And.intro (And.intro (And.intro (And.intro r173438 (And.intro (And.intro join5389 r173436) r173437)) join5391) (And.intro (And.intro r173506 (And.intro r173505 (And.intro (And.intro (And.intro r173499 (And.intro r173500 (And.intro r173501 r173502))) r173503) r173504))) r173507)) r173508) r173509))
end N15.Zonal.PlainTree3
