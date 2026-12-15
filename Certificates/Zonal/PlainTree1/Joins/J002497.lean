module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003842
import Certificates.Zonal.PlainTree1.Joins.J002496
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2497 : Tape.asks OGrid.model1 27 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f83e0d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f82f0fafe0fb3e7fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532c9074e2f64193a2e9178635ba5299ec83a7164e6dba52996483d906dd294cf641000055273c00044ba47e18c00041b5a5a84190836e94a674e2b93aec8b2746e58dba5299ec8b6e94a674e2f645000073274c00044ba47b74a5336e94a640000ddcb3ec8ba7164e8dba5299ec8b6e94a67b22e9c5000073274c00044ba47000271ad2dd9d70c65083210400157f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r77242 (And.intro r77241 join2496)) r77243) r77244) (And.intro (And.intro (And.intro (And.intro r77257 (And.intro (And.intro (And.intro (And.intro r77245 r77246) r77247) (And.intro (And.intro (And.intro r77248 r77249) r77250) r77251)) (And.intro (And.intro (And.intro (And.intro r77252 r77253) r77254) r77255) r77256))) (And.intro r77265 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r77258 r77259) r77260) r77261) r77262) r77263) r77264))) r77266) r77267))
end N15.Zonal.PlainTree1
