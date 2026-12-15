module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4278 : Tape.asks OGrid.model3 43 (hex% "3e0fdbe9fa3eda03e0f83ebfa3eaf83e0f83e0c03eaf83e9f82a0f83e0a8100fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0f83e0a03f6f83e9fb7e0727ecfa680f83e0f83e0f8280f83e0f83e9a83e0fabe0f83e9c82a0fa7e0f83e0f83edf82a0f83e0fa7e0f83e8f83e9f82a0") (hex% "18b1b6b791cbabde1758b1b6b69dee286da9e1758b1b6b6d9f6286da9c58db5bd9b4000156147e17522e800044c13f0001b3c8de9de800138757e000620c5de1a6c58db5aeaf5421000039a87f8b1b6b40000d8843") :=
  supply% (And.intro (And.intro r137561 r137562) (And.intro (And.intro r137566 (And.intro (And.intro r137563 r137564) r137565)) (And.intro r137589 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r137573 (And.intro r137572 (And.intro (And.intro (And.intro r137567 r137568) r137569) (And.intro r137570 r137571)))) (And.intro r137576 (And.intro r137574 r137575))) (And.intro r137577 (And.intro r137578 r137579))) r137580) (And.intro (And.intro r137581 r137582) r137583)) (And.intro r137588 (And.intro (And.intro (And.intro r137584 r137585) r137586) r137587))))))
end N15.Zonal.PlainTree3
