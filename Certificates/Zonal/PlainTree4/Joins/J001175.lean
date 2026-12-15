module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002206
import Certificates.Zonal.PlainTree4.Cases.B002207
import Certificates.Zonal.PlainTree4.Joins.J001174
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1175 : Tape.asks OGrid.model4 29 (hex% "3e0a03ecfabe0a83e0f83ebf83e0f83ebf83e0f83e9f83e0f82a0f83e0a83effbbe0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f0a83e0f83e0f83e0a03e0f83ea803e0fabe0fd7f6f83f0fa7e0583ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f83e9f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "116324ed8b3c689d58c48c92a5b1086dc2db87660e6cc6e928d41b762cf1a287aac1662c649d0f6762ce84de34561670ea800073756600059a913dc4d317dc8fa246495a1361eae1d5a185b165d56f1a28b1927684dd8b38765d56800055a44e630ae26f23e000254c4ce2c649d7136912f5d97564000157a1fd3c2") :=
  supply% (And.intro r35253 (And.intro (And.intro r35204 (And.intro (And.intro (And.intro (And.intro r35199 r35200) r35201) r35202) r35203)) (And.intro (And.intro r35222 (And.intro (And.intro r35220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35205 r35206) r35207) r35208) r35209) r35210) (And.intro r35219 (And.intro (And.intro (And.intro r35216 (And.intro (And.intro (And.intro (And.intro r35211 r35212) r35213) r35214) r35215)) r35217) r35218)))) r35221)) (And.intro r35252 (And.intro r35251 join1174)))))
end N15.Zonal.PlainTree4
