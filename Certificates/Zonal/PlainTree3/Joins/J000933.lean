module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000873
import Certificates.Zonal.PlainTree3.Joins.J000931
import Certificates.Zonal.PlainTree3.Joins.J000932
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join933 : Tape.asks OGrid.model3 72 (hex% "3e0a03e0fafe0fd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f6") (hex% "21011039c6840440e71a1039c664cb6a9b5ace3a6a50000018c8af49118aad13d2ca8000625ca3e34d44ca1011039c663b3c6a80002249a7e54d2ab9c9720ae91554aba1039c6a48000018c89f953420738c629a9200000632279655a49a1011039c600004d728e9d371a6c74d6a9a1011039c6c74c0000d64d1eb59a264e4ba55772a6a55522b90550001d463b6000955893c92ae15400122f4edd283229b54d728a1011039c600004d268f49353a6d3b2c7778d572aaa2652aba955420220738c000099057c8aa840440e71a45752c322da50645200006e90fe3a6da4da28a59569d9b9452aba1011039c6b9458e9a55769d90000c5268cc5571aaa74d4aab95320ae915544b8000e2b1df000440c49e4953932e154000f6bad3da59") :=
  supply% (And.intro (And.intro (And.intro r30090 (And.intro r30089 (And.intro r30088 (And.intro join931 (And.intro r30087 (And.intro (And.intro r30085 r30086) (And.intro r30084 (And.intro r30083 (And.intro r30082 (And.intro r30081 (And.intro r30080 (And.intro (And.intro (And.intro r30077 (And.intro r30076 (And.intro (And.intro r30071 r30070) (And.intro r30075 (And.intro r30074 (And.intro r30072 r30073)))))) r30078) r30079)))))))))))) (And.intro (And.intro r30144 (And.intro r30143 join932)) (And.intro r30146 r30145))) r30147)
end N15.Zonal.PlainTree3
