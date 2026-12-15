module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000503
import Certificates.Zonal.PlainTree3.Joins.J000470
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join471 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "420220738d6966921912f526d3b34a0c8a78595283229000037a4af4535283229d255a2a80001ccb23a506452e4bb4955226a26da29a493000075da4642ba941914cb2272bba4ab85910ae9255489a89b5283229215ce5764955132a44c00019b691e8aa00025d268e85b420220738c00009a9d3c8aaa48644b24a8000157227a555080881ce35132840440e7180001310b3a55c000241d55eb5964bbc6bb4ecc20220738c000099955f52a0009db696c002a63a5b") :=
  supply% (And.intro (And.intro (And.intro r15377 (And.intro (And.intro r15375 r15376) (And.intro (And.intro r15373 (And.intro (And.intro (And.intro (And.intro r15325 (And.intro (And.intro r15323 r15324) (And.intro r15322 (And.intro r15321 r15320)))) (And.intro r15370 (And.intro (And.intro r15328 (And.intro r15326 r15327)) (And.intro r15369 (And.intro (And.intro r15330 r15329) (And.intro r15368 join470)))))) r15371) r15372)) r15374))) (And.intro (And.intro r15380 (And.intro r15378 r15379)) r15381)) (And.intro (And.intro r15382 r15383) r15384))
end N15.Zonal.PlainTree3
