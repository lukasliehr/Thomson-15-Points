module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004510
import Certificates.Zonal.PlainTree3.Cases.B004511
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5196 : Tape.asks OGrid.model3 19 (hex% "3e0a03e0f83e0a83e0f83ebfabe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0fdbe0f82a0a03e0f8100f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0fa7eafae80f83e0f83e0f83f5f83e0f8120fdbe0fabe0f83e0f83e0f83e0f83e0f83e0f8280f83e0fafe0f83eaf83e9f83f6") (hex% "a58645b6a999533126e34d2ca901753a6ea4d4a0c8a5d4ad86564cba489832f245a74cca9b8d3202a96556aabad33126ea4c0003f290ff0aa") :=
  supply% (And.intro r167158 (And.intro (And.intro r167147 (And.intro r167146 (And.intro r167145 (And.intro r167144 (And.intro r167143 (And.intro r167142 (And.intro r167141 (And.intro r167140 (And.intro r167139 (And.intro (And.intro (And.intro r167136 (And.intro (And.intro (And.intro (And.intro r167131 r167132) r167133) r167134) r167135)) r167137) r167138)))))))))) (And.intro r167157 (And.intro r167156 (And.intro r167155 (And.intro r167154 (And.intro r167153 (And.intro r167148 (And.intro r167149 (And.intro r167150 (And.intro r167151 r167152)))))))))))
end N15.Zonal.PlainTree3
