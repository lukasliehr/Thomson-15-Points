module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000975
import Certificates.Zonal.PlainTree3.Cases.B000976
import Certificates.Zonal.PlainTree3.Joins.J001118
import Certificates.Zonal.PlainTree3.Joins.J001120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1121 : Tape.asks OGrid.model3 25 (hex% "3e0a01e9fabeefd7e0f83e9fabeaf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a83e9f83ebf9fe0fb7eefdaa0f83e9fb7e092bebfaaa0f83e0f83e0fa7f5f83e0f81e9a83e0fafe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229a50645200006e9dfd28322987554a0c8a61d3746e0000734efc00044f243b8554a0c8a71135c2a98834a0c8a6941914d2c6a50645200006faa1e22698820002269dfdc2a0001b3d1be941914d283229c44d4b0c8b40000dd2c38755d1b696191680001b908f41b6941914c3a6a58645ac0ab876d283229c0dac4e5d22f53e605c000198423f641917d510696149bda0db05b6941914d06d937b4b0c8b6a2080002aa58e000226423e226874c0007efa3780024b9886000d2a9dfdc2a000735c90c0028398bfa50645370aa941914d283229000037310c0002e746fa50645370aa9419148846a7754b0c8b69610846000073211ee1518bda0db4a0c8a70f4dc2aa77b4a0c8a6036d2c322dd2754a0c8a40000db13ba88370aa4de800098a77f4b0c8b589cc06db854000122423800156317f41b6941914d3bea50645370ab1135283229c45570a80001c8847000131211c0007475430005c3310c001e6746f000839c90c0027760c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1118 (And.intro (And.intro (And.intro r36341 (And.intro (And.intro r36333 (And.intro r36334 (And.intro r36335 r36336))) (And.intro r36340 (And.intro r36337 (And.intro r36338 r36339))))) r36342) r36343)) (And.intro r36346 (And.intro r36344 r36345))) (And.intro (And.intro (And.intro r36347 r36348) (And.intro r36349 r36350)) (And.intro r36353 (And.intro r36351 r36352)))) (And.intro join1120 (And.intro r36423 (And.intro (And.intro (And.intro r36412 (And.intro r36413 (And.intro r36414 r36415))) (And.intro r36416 (And.intro r36417 r36418))) (And.intro (And.intro r36419 r36420) (And.intro r36421 r36422))))))
end N15.Zonal.PlainTree3
