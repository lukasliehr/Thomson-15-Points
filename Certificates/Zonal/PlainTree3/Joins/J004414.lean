module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003723
import Certificates.Zonal.PlainTree3.Cases.B003724
import Certificates.Zonal.PlainTree3.Joins.J004413
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4414 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eafa3e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "a506453b7a6a216141a77ba0aa961916f239a57c21b685f5442c2838caa9dee82a00014526ef1d161aa3192c995053528322964d34a0c8a64dcd0be64d34a0c8a64dc80002ac287a0a800053d3bfc65463270d563a6415400050b913e3000000cdb67b4ab8d36286da9000037d69d891392a654ca4ea89b74baa50645386ab4153122c74dc69b69520aaa506452c49b1d320aada5400015f913b92ae974ca9949d75a6000299728e5936286da9725572aa85f20a631b200019ad53e8c5956d8b1b6b5c956306db1000037c88f1436d4f222e35482980002475a75275080881ce320aaeb44000111953f4beda552c9a8995aa69565a314000ddc9a3") :=
  supply% (And.intro (And.intro (And.intro r142059 (And.intro r142058 (And.intro r142057 (And.intro r142056 (And.intro r142055 (And.intro r142054 (And.intro (And.intro r142050 (And.intro r142051 (And.intro r142052 r142053))) (And.intro r142049 (And.intro (And.intro r142039 (And.intro r142040 (And.intro r142041 (And.intro r142042 r142043)))) (And.intro (And.intro r142044 r142045) (And.intro r142048 (And.intro r142046 r142047)))))))))))) r142060) (And.intro r142141 (And.intro (And.intro (And.intro (And.intro r142066 (And.intro r142065 (And.intro r142064 (And.intro r142063 (And.intro r142061 r142062))))) r142067) (And.intro r142139 join4413)) r142140)))
end N15.Zonal.PlainTree3
