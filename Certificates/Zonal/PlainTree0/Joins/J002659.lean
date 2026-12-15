module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002502
import Certificates.Zonal.PlainTree0.Cases.B002503
import Certificates.Zonal.PlainTree0.Cases.B002504
import Certificates.Zonal.PlainTree0.Joins.J002657
import Certificates.Zonal.PlainTree0.Joins.J002658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2659 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0403e0fabe0a03f6f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "4248921ab000019dcafc8a8c555bd9a74d83565956826892126e56315c0000a61abcb2a0000d1269f8d348a663b2e966d574490d5988f60d531552cb9d2cc490d5a59561a600006f269f9155aae63b3c69adec80010ceb47ad779574aa6ea5d4a9885770aab4b309372b5bd9644d6abbad0d2a6e34ce4cb91572ae415d6967a9770aa215d124356b55d12435663b20000a3ad1c4909372b00001a86afc8aad5518ae892126e5640452caa55331d90000ad0d5ed57000095934f1242cdcb585b7019086ddbd3729b134ec6964cba09a81f2022724cc8ab69332aaa74da499053311dc3552cab91518ae934d2a9a45371a600035f0d5d8ecdaaa0003fbd68c001aadbdbe55dad77a9752a6b4b242bb85500045a74b78354002bdbaa3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r83793 (And.intro r83792 (And.intro (And.intro r83790 join2657) r83791))) (And.intro r83809 (And.intro r83808 (And.intro r83807 (And.intro (And.intro r83805 (And.intro r83804 (And.intro r83803 (And.intro r83802 (And.intro r83801 (And.intro r83800 (And.intro (And.intro r83798 (And.intro r83794 (And.intro (And.intro r83795 r83796) r83797))) r83799))))))) r83806))))) r83810) (And.intro (And.intro r83853 (And.intro r83852 (And.intro r83851 (And.intro r83850 (And.intro r83849 (And.intro r83848 (And.intro join2658 r83847))))))) r83854))
end N15.Zonal.PlainTree0
