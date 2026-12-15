module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002305
import Certificates.Zonal.PlainTree0.Cases.B002306
import Certificates.Zonal.PlainTree0.Joins.J002464
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2465 : Tape.asks OGrid.model0 63 (hex% "3e0a0100fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0483e0fafe0a03f6f83e0f83e0fa7ebf8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "a490b372d616d9373d1b9d5af596c4d3485b4135869c64308ba2f7468800039107fa197634a061db54c98681d2022414cca9b6933922b94da4a8c55322aa754c4764533aa2954d6aaa595722ac3554a980013be5d7a49975b0d33265da55c8bb6d55aaa914cea84c5552a6954d2ca80006771a7") :=
  supply% (And.intro (And.intro r77757 (And.intro r77756 (And.intro r77755 (And.intro r77754 (And.intro (And.intro r77752 (And.intro r77751 (And.intro r77750 (And.intro r77749 (And.intro r77748 (And.intro (And.intro r77746 (And.intro r77744 r77745)) r77747)))))) r77753))))) (And.intro (And.intro r77797 (And.intro r77796 (And.intro r77795 (And.intro r77794 (And.intro r77793 (And.intro r77792 (And.intro r77791 (And.intro r77790 (And.intro (And.intro r77788 (And.intro r77787 (And.intro r77786 join2464))) r77789))))))))) r77798))
end N15.Zonal.PlainTree0
