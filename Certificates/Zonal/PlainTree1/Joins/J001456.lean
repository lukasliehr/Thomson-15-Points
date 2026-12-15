module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001927
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1456 : Tape.asks OGrid.model1 40 (hex% "3e0a83eef83e0783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ee683e0f83e0f83e0f83e0a83e0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03f0f83e8fbbe0fafe0fdbf6f83f0fafe0703e0fa280f83e0f83e0f8280f83e0f82cea83e0fa7e0f82c9f82a0fb7e0f83e0f83eff82a0f83e0fabe0f83f0f83e0f83f6") (hex% "4fa75199f4ea3200006e0a1d06dc17a21b6a20c841e34c40fa636cac6d13d268ae26c3d9924d8b0a7d3a8ccac6b66d0505028f042508a410a836e0bdd13d2106636d44110db713649143d9c58526880009c7643") :=
  supply% (And.intro (And.intro r46218 (And.intro r46217 (And.intro (And.intro r46215 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46209 (And.intro (And.intro (And.intro r46206 (And.intro (And.intro r46204 (And.intro (And.intro (And.intro r46201 (And.intro r46200 (And.intro r46198 r46199))) r46202) r46203)) r46205)) r46207) r46208)) r46210) r46211) r46212) r46213) r46214)) r46216))) (And.intro r46237 (And.intro r46236 (And.intro (And.intro (And.intro r46233 (And.intro r46232 (And.intro r46231 (And.intro (And.intro r46229 (And.intro r46228 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46219 r46220) (And.intro r46221 r46222)) r46223) r46224) r46225) r46226) r46227))) r46230)))) r46234) r46235))))
end N15.Zonal.PlainTree1
