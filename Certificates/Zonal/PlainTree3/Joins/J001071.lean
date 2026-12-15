module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000952
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1071 : Tape.asks OGrid.model3 34 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0faea0f83e0f83e0f83f5f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f5") (hex% "1081ce3582ed14ca4cad5320aa9574caaa96000006322f214d24aa941914c92e000054c49f5acda59ea554abb4ecd2c322d65554a0c8a40000db12bb4b34a0c8a40000d90a792554ab80006cf22b") :=
  supply% (And.intro (And.intro r34647 (And.intro r34646 (And.intro (And.intro r34644 r34645) (And.intro (And.intro (And.intro r34641 r34642) (And.intro r34640 (And.intro r34638 r34639))) r34643)))) (And.intro (And.intro r34666 (And.intro r34665 (And.intro (And.intro (And.intro (And.intro r34648 (And.intro r34649 r34650)) (And.intro r34662 (And.intro r34661 (And.intro r34660 (And.intro r34659 (And.intro r34658 (And.intro r34657 (And.intro r34656 (And.intro r34655 (And.intro r34651 (And.intro r34652 (And.intro r34653 r34654)))))))))))) r34663) r34664))) r34667))
end N15.Zonal.PlainTree3
