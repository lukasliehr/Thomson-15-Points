module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000896
import Certificates.Zonal.PlainTree1.Cases.B000897
import Certificates.Zonal.PlainTree1.Cases.B000899
import Certificates.Zonal.PlainTree1.Joins.J000803
import Certificates.Zonal.PlainTree1.Joins.J000807
import Certificates.Zonal.PlainTree1.Joins.J000808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join809 : Tape.asks OGrid.model1 45 (hex% "3e0a83eef83efa83e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83ef60260f83e0f83e0f8260a83e0f82a0a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0603e0fb7e0a83f6f83effb3e0683e0f8280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519828aecea90f284575b3d1164cf5cbd913d20f61eef03ea545d90b234cfa7519b66dd1160a2e0bd933d72e5d6ec3dd907b4a7a7d3a8cbb3a828b91a6c28e0bd933dd1161eecfa7519828b267b05ef44587ba00019ae5fbadde0854a7a41e80015b5087d90a45100025098df249a81f4fa7519767587560a2a845907b487b05ec99ea07dd11781f5cbd87baeb7644f529e9f4ea337325d9d529ea43d0517821584d933d3e9d466d9b521ed7654a7ac22cfa7519d764ecea94f521e0000af051e4cf703e00020372ef0ecc3dde88b2279422e0bd907aeb7681f00024198df248add294cb059e07d615690f499ea075d47a3d394cf03eb664c1661eee46d76751e9ca6781f5b3287bb91b5d9d000066b977aeda81d499eea3d487a94f00015b828f876644f60bd508320f5d6ecfa75199f4ea3220f8000155cbbb0abaecb81f60bda07d487add294ce46dd76ceceba8f5cbae07d82f690f503ec3b20002c60a3c3dd933ca10641ec8a275b20007dba23cc6d9244001267b21800840a8878b0b8d347a7299d76591b63d394cdb36d765a27b236800057b976ece9422f51e828b487a94f489ec17b0f7781f4fa7519b9758775422d21ee07d051694f489ec17b0f764cf0000c0e88f20f6491764198db5105d6ee2c2e34d40f80015ce143") :=
  supply% (And.intro (And.intro r26085 (And.intro r26084 (And.intro r26083 (And.intro (And.intro (And.intro (And.intro (And.intro r26078 (And.intro join803 r26077)) r26079) r26080) r26081) r26082)))) (And.intro r26261 (And.intro r26260 (And.intro join807 (And.intro r26259 (And.intro r26258 (And.intro (And.intro r26240 (And.intro r26239 join808)) (And.intro (And.intro r26256 (And.intro r26255 (And.intro r26254 (And.intro (And.intro (And.intro r26251 (And.intro (And.intro r26249 (And.intro (And.intro (And.intro (And.intro r26245 (And.intro r26244 (And.intro (And.intro r26241 r26242) r26243))) r26246) r26247) r26248)) r26250)) r26252) r26253)))) r26257))))))))
end N15.Zonal.PlainTree1
