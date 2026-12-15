module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001888
import Certificates.Zonal.PlainTree4.Cases.B001913
import Certificates.Zonal.PlainTree4.Joins.J000997
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join998 : Tape.asks OGrid.model4 43 (hex% "3e0a0180fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fabe0a02a0f83e0fa7e0f83eafae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0683e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "112324a891925448c9280000ccc470000b021be1c648d0e324600003221bc0002c49afa774caaa1eaa0a2c3ab895659f438c91982ce1d565552d0b12c800064a4670e3246c4abb489051448c9299556259c3ab2d080002ad233000182eaced61723e31852b869536942839ae49a1c648db49b49f5ac6871923693eb5840000ddd59f242a54c631a2464948135051523ed27ccaba85f74bada55c90a95318c600017d2d0c000da71a7") :=
  supply% (And.intro (And.intro (And.intro r29743 (And.intro r29742 (And.intro r29741 (And.intro r29740 (And.intro r29739 (And.intro r29738 (And.intro r29737 (And.intro r29736 (And.intro r29735 (And.intro r29731 (And.intro (And.intro r29732 r29733) r29734))))))))))) (And.intro r29755 (And.intro r29754 (And.intro r29753 (And.intro (And.intro r29747 (And.intro r29746 (And.intro r29744 r29745))) (And.intro r29752 (And.intro r29751 (And.intro r29750 (And.intro r29748 r29749))))))))) (And.intro r29832 (And.intro (And.intro r29830 (And.intro r29829 (And.intro (And.intro r29827 (And.intro r29826 (And.intro r29825 join997))) r29828))) r29831)))
end N15.Zonal.PlainTree4
