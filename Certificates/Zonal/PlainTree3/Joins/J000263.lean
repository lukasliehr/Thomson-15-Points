module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000337
import Certificates.Zonal.PlainTree3.Cases.B000341
import Certificates.Zonal.PlainTree3.Joins.J000262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join263 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0fabeda03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf83f6") (hex% "2941914a026d0cb60bb46ad283229c74d60bbb1ee286da9c18221b71436d480001b91874107161613eec7d8e9ac150000d4b57eea6b434c20220738cea67434800044a887a306961916f23dd17ac4eac1754410000cd310c0013298c7dbd3b48a89b5222d2454e89c95420738db49b92298c5d23d488a94000006322b72554e780005adca793454a0c8a68995283229a2640000aa4d1dca6000112c48e59171aaeb454c0c8c58936d2672554a0c8a69ead226a506453489a4d3000039a74e000262593800106e44ea4ea85f420220738ce4ab8d5000044654fc2db1836d8e2c1c27d60bb1d3763ec50db5384fb1d3582ed05400015ed61ba9a840440e719d4cd82ed05c00014ea21cc42318ba48a9d15ca2a43db49bad1513a7255080881ce3420220738c00009989dd441318bb7a7432dca2da45488b49375a2a74ce4aa89b0001269347c6aa59350bea50645342ea59371aaeb4ce4aa961916cb26eb4ce4a8000245ca30001a9c89e941914cb22a50645200006f913d0bee35544d80004c3123840440e71b8d7513a000088ca9d49d70b2000b75a29e55d420220738d3108c62ed22a44d729a89b69269575080881ce35226d244000111891c20220738d48980001ac9a7e34d2c8995575a6e44d42ea9d3392ae16da298000fca0ab") :=
  supply% (And.intro (And.intro r8293 (And.intro r8292 (And.intro r8291 (And.intro r8290 (And.intro r8289 (And.intro r8288 (And.intro r8287 (And.intro r8286 (And.intro r8285 (And.intro r8284 (And.intro (And.intro r8281 (And.intro r8282 r8283)) (And.intro (And.intro r8270 (And.intro r8269 (And.intro r8268 r8267))) (And.intro r8280 (And.intro r8279 (And.intro r8278 (And.intro r8277 (And.intro r8276 (And.intro r8275 (And.intro (And.intro r8273 (And.intro r8271 r8272)) r8274))))))))))))))))))) (And.intro r8453 join262))
end N15.Zonal.PlainTree3
