module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1074 : Tape.asks OGrid.model4 39 (hex% "3e0a03e0fabe0a83e0f83ecf83e8f83eaf83e0f83ebf83e0f83f6f83e0a83e070240f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83e0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f1fa7e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "21c648d489749d31d5625b0e3246000033d0fe1c648d45a6913000037755fc90badb18c28919255225d274eac58eaf242a2cbd6d8c61000091936ee49ad6110a6") :=
  supply% (And.intro r32083 (And.intro r32082 (And.intro r32081 (And.intro (And.intro r32065 (And.intro r32064 (And.intro (And.intro r32062 (And.intro (And.intro (And.intro r32059 (And.intro (And.intro r32056 r32057) r32058)) r32060) r32061)) r32063))) (And.intro r32080 (And.intro r32079 (And.intro r32078 (And.intro (And.intro r32069 (And.intro (And.intro r32066 r32067) r32068)) (And.intro (And.intro r32076 r32077) (And.intro (And.intro (And.intro r32073 (And.intro (And.intro r32070 r32071) r32072)) r32074) r32075))))))))))
end N15.Zonal.PlainTree4
