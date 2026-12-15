module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000652
import Certificates.Zonal.PlainTree3.Cases.B000653
import Certificates.Zonal.PlainTree3.Cases.B000654
import Certificates.Zonal.PlainTree3.Joins.J000652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join653 : Tape.asks OGrid.model3 29 (hex% "3e0a01c8fafe0d57e0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0783ebf83ebfa3e0fb3e0d5ab0f83e9fb3e0497eafbea0c03e0f83e0fa680f83e0f8146a83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82b1") (hex% "6286da9e07db0aba5d6d3ec4d3ad66961916b1c9b66c82dbaa8cac6c645d2eacdd6c2aa58645bd2e98e4f551a58645b2b180001518bbb3758c8b6150000c5da77451a9617641e0848196961916eb59e08cc71acdd5142e5754f05030d2c322da2856916de2f1bea506453ad65032d283229a58645bd54695f74be000090e91f8df7046b48a0002dbad9dbc5a2840004ce9e1d9bac4d3cad8000eed23300052d050e49f61e9767521140026869c75083a8e988b52c322dc4d3a8ea8a14141908b48c5030e9c5927dd90588b3b3a508587a400076f543") :=
  supply% (And.intro (And.intro (And.intro r21203 (And.intro r21202 (And.intro r21201 (And.intro (And.intro r21199 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21193 (And.intro r21192 (And.intro (And.intro r21189 r21190) r21191))) r21194) r21195) r21196) r21197) r21198)) r21200)))) r21204) (And.intro r21281 (And.intro r21280 (And.intro (And.intro (And.intro (And.intro r21269 (And.intro (And.intro r21267 join652) r21268)) r21270) (And.intro (And.intro (And.intro r21276 (And.intro r21271 (And.intro r21272 (And.intro r21273 (And.intro r21274 r21275))))) r21277) r21278)) r21279))))
end N15.Zonal.PlainTree3
