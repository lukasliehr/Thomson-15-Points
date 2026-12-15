module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001392
import Certificates.Zonal.PlainTree4.Cases.B001393
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join752 : Tape.asks OGrid.model4 35 (hex% "3e0a0140fafe0fdbe0f83eaf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83f0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83ebf82a0f83f1fdbe0f83e0f83e0a03f0f83ea783e0fabe0fd7f6f83f0ba7e0583ebfa280f83e0f83e0f82a0f83e0f83e0a83e0fa3e0f83e0f82a0fb7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "40cdb756b9b0ecf1a6a0da82a9072b159b0b2eaca9116c55b89b0f5791f40cdb75c8e800014b2a7831b70a0c6dc2b5cdb1670ecc10db7c62eb8d3000038a0df0f56c2abb420001a5488dd5970aae47dc396086dbe000034ca8c000c768b7") :=
  supply% (And.intro (And.intro (And.intro r22234 r22235) (And.intro (And.intro r22232 (And.intro r22231 (And.intro r22230 (And.intro (And.intro r22227 (And.intro (And.intro (And.intro (And.intro r22219 (And.intro r22218 (And.intro r22216 r22217))) (And.intro (And.intro (And.intro r22222 (And.intro r22220 r22221)) r22223) r22224)) r22225) r22226)) (And.intro r22228 r22229))))) r22233)) (And.intro (And.intro r22236 (And.intro r22237 r22238)) (And.intro r22254 (And.intro (And.intro (And.intro (And.intro r22250 (And.intro r22249 (And.intro (And.intro (And.intro (And.intro r22245 (And.intro (And.intro r22243 (And.intro (And.intro r22239 (And.intro r22240 r22241)) r22242)) r22244)) r22246) r22247) r22248))) r22251) r22252) r22253))))
end N15.Zonal.PlainTree4
