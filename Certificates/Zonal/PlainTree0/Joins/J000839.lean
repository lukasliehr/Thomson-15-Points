module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000883
import Certificates.Zonal.PlainTree0.Cases.B000884
import Certificates.Zonal.PlainTree0.Joins.J000838
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join839 : Tape.asks OGrid.model0 39 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f83e0fafe0f83e0a03f6f83e0f83e0f83e0fb280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "324849b95a126e56b95c82a9d52c24dcadc68bad120aaa26c42ab6954aae849b95a557000029934ecaab6d774ba849b9599573226e345b4aa55749a6214db6a98ecd136e96c0002fe593e1aab55509372b74baa26ccaab6955aaac3540001d1d51c24dcac00006a495c24dcac000068c55f52a835c000ceaded8003a774b709372b752a0000534a9c0021b4257") :=
  supply% (And.intro (And.intro (And.intro r26708 (And.intro r26706 r26707)) (And.intro (And.intro (And.intro r26752 (And.intro r26751 (And.intro (And.intro r26749 r26750) (And.intro (And.intro r26747 r26748) (And.intro (And.intro r26716 (And.intro r26715 (And.intro r26714 (And.intro r26713 (And.intro r26712 (And.intro r26711 (And.intro r26709 r26710))))))) (And.intro r26746 (And.intro r26745 join838))))))) (And.intro (And.intro r26753 (And.intro r26754 (And.intro r26755 r26756))) r26757)) (And.intro r26758 r26759))) r26760)
end N15.Zonal.PlainTree0
