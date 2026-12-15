module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000742
import Certificates.Zonal.PlainTree3.Cases.B000743
import Certificates.Zonal.PlainTree3.Joins.J000756
import Certificates.Zonal.PlainTree3.Joins.J000757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join758 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "1080881ce3420220738ce4ba455000044934f081ce3420738d27174915aa600008f488f430f1a6e54d081ce300001ab9474a0000031915e3a695654aaa1039c6d245a278c5352400000c644f490c8940000dd223d0c3b49ad533261e355728b9534ab2a5558e98000a83127a48644b2ada957000039965724a9055420220738dc6a90574aaee54d8e9a957000080935722aa1011039c6a2656a9a961916d132964c0000e690fe3a6314dc6aa92191298a6964d490c896595512e314c00012290fe3a6e354000315893f2a6b94d2ab9055492a91554aaa1011039c691540000d64d380027feb4ee4b800357e9db") :=
  supply% (And.intro (And.intro r24565 (And.intro (And.intro (And.intro r24486 (And.intro r24485 r24484)) (And.intro r24515 join756)) (And.intro r24564 (And.intro (And.intro r24523 (And.intro r24522 (And.intro r24521 (And.intro r24520 (And.intro r24519 (And.intro r24518 (And.intro r24517 r24516))))))) (And.intro r24563 (And.intro r24562 (And.intro (And.intro r24558 (And.intro r24559 (And.intro r24560 r24561))) join757))))))) (And.intro (And.intro r24569 (And.intro r24566 (And.intro r24567 r24568))) (And.intro r24571 r24570)))
end N15.Zonal.PlainTree3
