module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003110
import Certificates.Zonal.PlainTree0.Cases.B003111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3397 : Tape.asks OGrid.model0 65 (hex% "3e0a03e0f83e0fdbe0f83eb483eaf83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0faea0a83edf83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafafe0fbbe0fd7e0f83e0f83e0f83ebf83f6f8280f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "9cc9212b322e934cc7574ecf5a5c9212b649095a4d369d9874c42a80002ae8a763b2c8a8000593127a174caa949d4ab698ab729b415752ee97400070dc29f0b6") :=
  supply% (And.intro r107125 (And.intro (And.intro r107123 (And.intro r107122 (And.intro r107121 (And.intro r107120 (And.intro (And.intro r107118 (And.intro r107117 (And.intro r107116 (And.intro r107115 (And.intro (And.intro r107107 (And.intro (And.intro (And.intro r107103 (And.intro r107102 (And.intro (And.intro r107098 (And.intro r107099 r107100)) r107101))) (And.intro r107104 r107105)) r107106)) (And.intro (And.intro (And.intro (And.intro r107111 (And.intro r107110 (And.intro r107108 r107109))) r107112) r107113) r107114)))))) r107119))))) r107124))
end N15.Zonal.PlainTree0
