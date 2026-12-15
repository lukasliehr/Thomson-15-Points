module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3962 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83e0803e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5ac0f81e0703e0f81a9903e0f83f1a83eef83e0a03e0703f0f83e9303e0fafe0feffbf83f0fb3e0303e9fa280b03e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "23d394cf0e9b66db4fb85f103a417d450a7d000006751b95851e9ca67874ed3eb66dc2f905f51429f4000019d46e561703a20740003534e3c83d767505170f0f641") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120639 (And.intro (And.intro (And.intro r120626 (And.intro r120625 (And.intro r120624 (And.intro r120615 (And.intro r120623 (And.intro r120622 (And.intro r120621 (And.intro r120620 (And.intro r120619 (And.intro (And.intro r120616 r120617) r120618)))))))))) (And.intro r120637 (And.intro r120627 (And.intro r120636 (And.intro r120635 (And.intro r120634 (And.intro r120633 (And.intro r120632 (And.intro r120631 (And.intro (And.intro r120628 r120629) r120630)))))))))) r120638)) r120640) r120641) r120642)
end N15.Zonal.PlainTree1
