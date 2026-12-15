module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001529
import Certificates.Zonal.PlainTree0.Cases.B001530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1556 : Tape.asks OGrid.model0 44 (hex% "3e0a0120fafe0fdbe0f83eafabe9f83eaf8280f83e9f83e0f82a0f83e0a83e9f83e0a03e0f83e0b83e0a83e0f82a0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83ea403e0fabe0fdbf6f83eafabe0483ebfa680f8280f83e0fa280f83e0f83e9a83e0b03e0a03e9f82a0f9fe0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "31c84a5265b1c84a58e4252c9212b5216000051265c00033e8c3644cc4d601d0000d3eb2ee48b634dc26d1b30f972484ad485b634b135932d00e9d9f43e5c9212b5216d8d2c89989ac03a932c0001cfacbb922b84ca4f8000a468a7") :=
  supply% (And.intro (And.intro r49165 (And.intro r49164 (And.intro r49163 (And.intro (And.intro r49153 (And.intro r49152 (And.intro (And.intro r49150 (And.intro (And.intro r49148 (And.intro r49146 r49147)) r49149)) r49151))) (And.intro (And.intro r49161 (And.intro r49160 (And.intro r49159 (And.intro (And.intro (And.intro r49156 (And.intro r49154 r49155)) r49157) r49158)))) r49162))))) (And.intro (And.intro (And.intro r49181 (And.intro (And.intro r49179 (And.intro (And.intro r49175 (And.intro (And.intro r49173 (And.intro (And.intro (And.intro r49166 (And.intro r49167 r49168)) (And.intro r49169 r49170)) (And.intro r49171 r49172))) r49174)) (And.intro r49178 (And.intro r49176 r49177)))) r49180)) r49182) r49183))
end N15.Zonal.PlainTree0
