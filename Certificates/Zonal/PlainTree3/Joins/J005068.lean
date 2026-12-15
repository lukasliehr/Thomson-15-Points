module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004296
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5068 : Tape.asks OGrid.model3 48 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82c0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0fdbf6f83eafafe0fafeafaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b6a1eede972558d97a5d7441107cc48995141e160cbc69b4937226c58db5ba49b913000039eb47b4aa0d320aa63b3728b1636d6d43de975b797a20b92ac6ca20f9832c1e165458c1b6c58ecb065000072c48f49171a6b9458b1b6b74935ca2000073d69f91341a64155b4a8000ec68a3") :=
  supply% (And.intro (And.intro r163088 (And.intro r163087 (And.intro r163086 (And.intro r163085 (And.intro (And.intro r163065 (And.intro r163064 (And.intro r163062 r163063))) (And.intro r163084 (And.intro r163083 (And.intro r163082 (And.intro (And.intro (And.intro (And.intro r163066 r163067) r163068) r163069) (And.intro r163081 (And.intro (And.intro (And.intro r163078 (And.intro (And.intro r163076 (And.intro (And.intro (And.intro r163073 (And.intro (And.intro r163070 r163071) r163072)) r163074) r163075)) r163077)) r163079) r163080))))))))))) (And.intro r163113 (And.intro (And.intro r163111 (And.intro r163110 (And.intro r163109 (And.intro (And.intro r163092 (And.intro r163091 (And.intro r163089 r163090))) (And.intro r163108 (And.intro r163107 (And.intro r163106 (And.intro (And.intro (And.intro r163103 (And.intro r163102 (And.intro r163101 (And.intro (And.intro r163099 (And.intro (And.intro r163097 (And.intro (And.intro (And.intro r163093 r163094) r163095) r163096)) r163098)) r163100)))) r163104) r163105)))))))) r163112)))
end N15.Zonal.PlainTree3
