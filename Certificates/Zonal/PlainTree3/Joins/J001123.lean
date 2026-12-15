module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000974
import Certificates.Zonal.PlainTree3.Cases.B000975
import Certificates.Zonal.PlainTree3.Cases.B000976
import Certificates.Zonal.PlainTree3.Joins.J001122
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1123 : Tape.asks OGrid.model3 37 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb7eefdaa0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f83e9a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "62c6dad1082c0aa421416da77b889a1d360c2c584630694000006322bb855b7a7924d283229a50645200006e9dfd28322987554a0c8a61d3746e0000734efc00044f243b8554a0c8a71135c2a98834a0c8a6941914d2c6a50645200006faa1e22698820002269dfdc2a0001b3d1be941914d283229c44d4b0c8b40000dd2c38755d1b696191680001b908f41b6941914c3a6a58645ac0ab876d283229c0dac4e5d22f53e605c000198423f641917d510696149bda0db05b6941914d06d937b4b0c8b6a2080002aa58e000226423e226874c0007efa3780024b9886000d2a9dfdc2a000735c90c0028398bfa50645370aa941914d283229000037310c0002e746fa50645370aa9419148846a7754b0c8b69610846000073211ee1518bda0db4a0c8a70f4dc2aa77b4a0c8a6036d2c322dd2754a0c8a40000db13ba88370aa4de800098a77f4b0c8b589cc06db854000122423800156317f41b6941914d3bea50645370ab1135283229c45570a80001c8847000131211c0007475430005c3310c001e6746f000839c90c0027760c375834a0c8a589ec3a6b854c0ba9e0d283229605cc4f40001ce0c3317a00035315fede90018e7d70ed5120a6c58db5b70ab6f4f249b54dd70800033521f654d4a0c8a692191280001ba446c52400035ed27d144c996941914d283229000037487f44f32a2b54ca4eb693724d7592c9840006a5ca7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36272 (And.intro r36271 (And.intro r36270 (And.intro r36269 (And.intro r36268 (And.intro (And.intro r36266 r36267) (And.intro r36264 r36265))))))) r36273) r36274) r36275) (And.intro (And.intro r36445 (And.intro (And.intro (And.intro (And.intro r36278 r36279) (And.intro r36276 r36277)) r36280) (And.intro r36444 (And.intro (And.intro r36287 (And.intro r36286 (And.intro (And.intro (And.intro r36281 (And.intro r36282 r36283)) r36284) r36285))) (And.intro r36443 (And.intro r36442 join1122)))))) r36446))
end N15.Zonal.PlainTree3
