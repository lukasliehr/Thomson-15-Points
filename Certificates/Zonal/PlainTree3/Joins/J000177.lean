module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000283
import Certificates.Zonal.PlainTree3.Cases.B000284
import Certificates.Zonal.PlainTree3.Joins.J000176
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join177 : Tape.asks OGrid.model3 54 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8120f83eaf83e0f83eda02a0f83e0f83e0fa7eafaaa0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "1080881ce36865d185310aa216de9a275a488c60ed22654dc6998914b22b94ca4dbad3392ee965d4aa941914b122e34d2c89c9775a6ea54a4dba595ca6000145c89e961916f1a662452c8ae5375a65265d4aba59392ee44a0002c6d51d283229a26c8099830f1a6654d2c9ba5b392ab94ca4dba9575a6a506453d4a9499000039e44f6a980009ed227") :=
  supply% (And.intro (And.intro r5674 (And.intro (And.intro r5659 (And.intro r5658 (And.intro r5656 r5657))) (And.intro r5673 (And.intro r5672 (And.intro r5671 (And.intro r5670 (And.intro r5669 (And.intro r5668 (And.intro r5667 (And.intro r5666 (And.intro r5665 (And.intro (And.intro r5660 (And.intro r5661 (And.intro r5662 r5663))) r5664)))))))))))) (And.intro (And.intro (And.intro r5685 (And.intro r5684 (And.intro r5683 (And.intro r5682 (And.intro r5681 (And.intro r5680 (And.intro r5675 (And.intro r5676 (And.intro r5677 (And.intro r5678 r5679)))))))))) r5686) join176))
end N15.Zonal.PlainTree3
