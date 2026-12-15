module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004187
import Certificates.Zonal.PlainTree3.Cases.B004188
import Certificates.Zonal.PlainTree3.Joins.J004999
import Certificates.Zonal.PlainTree3.Joins.J005000
import Certificates.Zonal.PlainTree3.Joins.J005001
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5002 : Tape.asks OGrid.model3 42 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e8f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914d283229000037d4eee30c3e9957db7a70a0f442e354829a941914e3e5957db7a50536141e355d108000425217c58db5bc6ab874a93ec7cbb7a70a17442a42ceb14000510843724d8996941914f1aaa60646304f400015753bb8c30fa70a0f442414d8b1b6b71636d6d2c20000554f0e1f4e3e564d38b1b6b505370e9c7cb4a0000031915a93eb8c3b7a61f48000b6c287d108000c18843a50645366fb8d56de9415571861f4e141c58db5b8b1b6b40000df53bdbd38f861f4e142000130210fa21000151a42ee499d60e269000825266f9136286da9c284eb24420e3e5724c829b91362c6daddbd221071f2e142e44d89a71436d48842000055d10f1636d6c3e9c7c2210781f6142e44dd108000425217724c8299d6080019c933600091bacfdca6") :=
  supply% (And.intro r161167 (And.intro join4999 (And.intro r161166 (And.intro (And.intro (And.intro (And.intro r161129 (And.intro (And.intro r161098 (And.intro (And.intro r161088 (And.intro (And.intro (And.intro (And.intro (And.intro r161081 r161082) (And.intro r161083 r161084)) r161085) r161086) r161087)) (And.intro (And.intro (And.intro (And.intro r161094 (And.intro (And.intro r161092 (And.intro r161091 (And.intro r161089 r161090))) r161093)) r161095) r161096) r161097))) join5000)) r161130) r161131) (And.intro (And.intro r161164 join5001) r161165)))))
end N15.Zonal.PlainTree3
