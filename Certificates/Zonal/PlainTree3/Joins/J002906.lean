module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2906 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fd7e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafe0a83f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f82abb03e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a659353a6a5064532c9a9d3000039933fa185c956c2ada45a4aa941914d21e414d4e99c956c2ad24c6327691000093eb47729b91371aaa606462829b493528322941540000aa911d303231414d488b615692a0000afd68f69153a6e44dc6a8000a13127") :=
  supply% (And.intro (And.intro r93600 (And.intro r93599 (And.intro r93598 (And.intro r93597 (And.intro (And.intro r93589 (And.intro r93588 (And.intro r93587 (And.intro r93586 (And.intro r93584 r93585))))) (And.intro (And.intro r93592 (And.intro r93590 r93591)) (And.intro r93596 (And.intro r93595 (And.intro r93593 r93594))))))))) (And.intro r93626 (And.intro r93625 (And.intro r93624 (And.intro (And.intro r93610 (And.intro (And.intro r93608 (And.intro r93607 (And.intro r93606 (And.intro r93601 (And.intro r93602 (And.intro r93603 (And.intro r93604 r93605))))))) r93609)) (And.intro r93623 (And.intro r93622 (And.intro r93621 (And.intro r93620 (And.intro (And.intro (And.intro r93614 (And.intro r93613 (And.intro r93611 r93612))) (And.intro r93618 (And.intro r93617 (And.intro r93615 r93616)))) r93619))))))))))
end N15.Zonal.PlainTree3
