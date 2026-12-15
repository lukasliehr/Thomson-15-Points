module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2959 : Tape.asks OGrid.model0 20 (hex% "3e0a01c9fafe0d5be0f83f1fabe9f83ebf83e0c2fe9f83e0f82a0f83e0a83e9417e9a03e0f83e0f83e0d5be0faaa0a83eef83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea7abe0fafe0d56a0f83e9fabe07abebfaa80f8280f83e0f82a0f83eefbd88a832cfa7e0983e9faea0623e0f83e0f83eff8280f83e0fa7e9f83eaf83eaf828f") (hex% "1924256e975924256000033d50f861649095885f41a2e975450b86164909580000cf543000147c6ef2484ad69061d54842c18b8c9a0d15bc5828acaeb8617542957dc6e40006e6147") :=
  supply% (And.intro (And.intro (And.intro r93596 (And.intro r93595 (And.intro r93594 (And.intro r93593 (And.intro (And.intro (And.intro r93590 (And.intro r93589 (And.intro (And.intro r93583 (And.intro r93584 (And.intro (And.intro r93585 r93586) r93587))) r93588))) r93591) r93592))))) r93597) (And.intro (And.intro (And.intro r93605 r93606) (And.intro r93604 (And.intro r93603 (And.intro r93602 (And.intro r93601 (And.intro r93600 (And.intro r93598 r93599))))))) (And.intro r93612 (And.intro (And.intro r93610 r93611) (And.intro r93609 (And.intro r93607 r93608))))))
end N15.Zonal.PlainTree0
