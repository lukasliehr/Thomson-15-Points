module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003134
import Certificates.Zonal.PlainTree3.Cases.B003135
import Certificates.Zonal.PlainTree3.Joins.J003601
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3602 : Tape.asks OGrid.model3 73 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eafa7e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f82a0") (hex% "2941914b2aac354e96645372a2a755c6ca941914f226964c63370d53aa66554e96549d692ad14d229a9d572a2e3640003b5893f52a90ab44badecd28322931a3c6c99555283229000036eaaf951752ab7b344ba9d55283229d255c89b9513aa6e35dd4aadecd12ea754000289893c855914c0006eb69390aa") :=
  supply% (And.intro r116109 (And.intro (And.intro r116079 (And.intro (And.intro (And.intro r116065 (And.intro r116064 (And.intro (And.intro r116062 (And.intro r116061 (And.intro r116060 (And.intro r116059 (And.intro r116058 (And.intro r116057 (And.intro r116055 r116056))))))) r116063))) (And.intro r116077 (And.intro r116076 (And.intro (And.intro r116074 (And.intro r116073 (And.intro (And.intro r116071 r116072) (And.intro r116070 (And.intro r116069 (And.intro (And.intro r116066 r116067) r116068)))))) r116075)))) r116078)) (And.intro join3601 r116108)))
end N15.Zonal.PlainTree3
