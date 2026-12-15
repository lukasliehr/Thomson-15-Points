module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003725
import Certificates.Zonal.PlainTree1.Cases.B003726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2315 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf9fedfdbe0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0a33e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba52997675510505f514a908b2b0acdd634dc17a81460a3746dd47d6e94a65028cac2a29566eb1a6e0bdd47d051ba368000a2748fb176dd294cbb3ab74a53200006f931cac2a87bb17541eeb4940a383068a55ba5299a2940000a9d23c845417d8d36cdd4146e8dba8f8000ce6143") :=
  supply% (And.intro (And.intro r71401 (And.intro (And.intro r71399 (And.intro r71398 (And.intro (And.intro r71396 (And.intro (And.intro (And.intro r71381 (And.intro r71379 r71380)) (And.intro r71394 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71387 (And.intro (And.intro r71382 r71383) (And.intro r71386 (And.intro r71384 r71385)))) r71388) r71389) r71390) r71391) r71392) r71393))) r71395)) r71397))) r71400)) (And.intro (And.intro (And.intro (And.intro r71411 (And.intro r71410 (And.intro (And.intro (And.intro r71407 (And.intro r71406 (And.intro r71405 (And.intro (And.intro r71402 r71403) r71404)))) r71408) r71409))) r71412) (And.intro r71427 (And.intro (And.intro r71425 (And.intro (And.intro (And.intro (And.intro r71421 (And.intro r71420 (And.intro (And.intro r71418 (And.intro r71417 (And.intro (And.intro r71415 (And.intro r71413 r71414)) r71416))) r71419))) r71422) r71423) r71424)) r71426))) r71428))
end N15.Zonal.PlainTree1
