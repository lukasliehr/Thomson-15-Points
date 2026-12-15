module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002376
import Certificates.Zonal.PlainTree0.Cases.B002381
import Certificates.Zonal.PlainTree0.Joins.J002507
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2508 : Tape.asks OGrid.model0 65 (hex% "3e0a03e8fabe0fdbe0f83ebf8100f83e9f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f8120a83e0f83e0a03e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "224c64308a21b7adae321845c64308a00006fa37e2eeb0d3cb0b6d56036c64308b8bb8000153117c64308bcb0b01b5869c6cb8c8611796159be000072c45c0005b6897c3cb4e8b69552b9eb6a21b711500023c752f728b12ee326dbcb83568b4e926a44586aa4d33265c64308bb69b0d3322ada54818691360d9934da4a8000514b27c7c28298c5532ae925522ba5535aae0009010d5f192990c22e32532184500004f489f49332aee97d0e435200003326ae59363e195556aba45749263154000526953c490d580000cf22f") :=
  supply% (And.intro (And.intro r79111 r79112) (And.intro (And.intro r79046 (And.intro r79045 (And.intro r79044 (And.intro r79043 (And.intro r79042 (And.intro (And.intro r79040 (And.intro (And.intro r79038 r79039) (And.intro r79037 (And.intro r79036 (And.intro r79035 (And.intro (And.intro r79033 r79034) (And.intro r79031 r79032))))))) r79041)))))) (And.intro (And.intro r79109 (And.intro r79108 (And.intro r79107 (And.intro r79106 (And.intro r79105 (And.intro r79104 (And.intro r79103 (And.intro join2507 r79102)))))))) r79110)))
end N15.Zonal.PlainTree0
