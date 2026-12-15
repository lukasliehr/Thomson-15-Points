module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000914
import Certificates.Zonal.PlainTree3.Cases.B000915
import Certificates.Zonal.PlainTree3.Cases.B000916
import Certificates.Zonal.PlainTree3.Joins.J001005
import Certificates.Zonal.PlainTree3.Joins.J001006
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1007 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0fb3e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "420220738d080881ce3000026e54f60ab495420220738d26ba1011039c600004da76e85d00009050af4aaa1011039c6725c42ab9536246da5924d080881ce352aae97544db1436d4a0a2215572aa955000057924e0003435adb92ee1652adb4ecc20220738c42aa4955136a55ce4bb4eccab6e16400027a4d5bad9a1740008f942bc20220738c00009a455e246da5935d8b1b6b620738d8a00000336d5e9260000b56a8e1d36286da9b54d27540001cd227e455d2ea1011039c6a44dd2ea1d3722a0000c4828e55d52aab95d44d9c97420220738d72aa55d000044924f080881ce3392e956d4ab800029c9ab0005bba76f8592855a17442ab5acc8aa00070eeabc0035875a7") :=
  supply% (And.intro (And.intro (And.intro r32481 (And.intro (And.intro r32479 (And.intro r32478 (And.intro (And.intro r32476 (And.intro (And.intro (And.intro r32444 (And.intro r32443 (And.intro r32442 (And.intro r32441 r32440)))) join1005) (And.intro r32473 (And.intro r32474 r32475)))) r32477))) r32480)) (And.intro (And.intro r32517 r32518) (And.intro (And.intro r32511 (And.intro join1006 r32510)) (And.intro r32516 (And.intro r32515 (And.intro r32514 (And.intro r32512 r32513))))))) (And.intro r32531 (And.intro (And.intro r32524 (And.intro (And.intro r32520 r32519) (And.intro r32521 (And.intro r32522 r32523)))) (And.intro r32530 (And.intro r32529 (And.intro (And.intro r32527 r32528) (And.intro r32526 r32525)))))))
end N15.Zonal.PlainTree3
