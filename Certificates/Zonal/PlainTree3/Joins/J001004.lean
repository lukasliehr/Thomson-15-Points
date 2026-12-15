module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000912
import Certificates.Zonal.PlainTree3.Cases.B000913
import Certificates.Zonal.PlainTree3.Joins.J001002
import Certificates.Zonal.PlainTree3.Joins.J001003
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1004 : Tape.asks OGrid.model3 75 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "a48644bc8ba1011039c6934572a9d5348aad6ab42cb91353a6d254a4d9cae98a5e35ccaaa1011039c6215d42da45518a65265a4aa9d532aae35c0002b7693d2aa64bb080881ce350b6d6ab22ab8d710dd840440e71ac2e90e1d6aa00014cc538000eae54e000be6d2db159d3b344ea495420220738da4aa955722aa16d22ab5aac20220738d489b91349a6215d42db49552ae840440e71a95550b2e44c00014f691c8aa5265ad540009a98a76555080881ce32932840440e71b495000035da4f22aa9570000aea757c6b9d55420220738d4aba1011039c665540000d4c53f1aab0554eab692eb550001b7ca9ed2ce9d9a26d24a80020cb12f") :=
  supply% (And.intro (And.intro r32365 (And.intro r32364 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32323 (And.intro r32322 (And.intro r32321 (And.intro (And.intro r32315 (And.intro r32316 r32317)) (And.intro r32318 (And.intro r32319 r32320)))))) r32324) r32325) (And.intro r32361 (And.intro r32360 join1002))) r32362) r32363))) (And.intro r32413 (And.intro r32412 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32367 r32366) r32368) r32369) r32370) (And.intro (And.intro r32376 (And.intro r32371 (And.intro (And.intro r32372 (And.intro r32373 r32374)) r32375))) r32377)) (And.intro join1003 r32406)) (And.intro r32407 (And.intro r32408 r32409))) r32410) r32411))))
end N15.Zonal.PlainTree3
