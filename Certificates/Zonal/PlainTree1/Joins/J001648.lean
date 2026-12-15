module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002447
import Certificates.Zonal.PlainTree1.Cases.B002448
import Certificates.Zonal.PlainTree1.Joins.J001647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1648 : Tape.asks OGrid.model1 39 (hex% "3e0a83eff83eda03e0f83e0703e0f83e0f83e0f83e8f8240f82a0f83e0a83edfbfe0f83e0f83e0f82a0a83e0f8280a03e0f83e9f82a0f83eda83e0f83e0f83e0fd960f83e8fbfe0f83eca02a0f82cef83e0fbbe8f82b0f83e0f83e0f82a0f83e0f83efa83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82a0") (hex% "8f4e5334e69c9b5ad1638a86eade2ebbab6754107a653a45d68b3115436d0ca108b8b0742cf63ea8db873709ef222828d228a0ecf1a6ea451e9ca65c9d5bc5638b6ce9d22ebbaa07b3117a65286dd68b432b1608846958551b79114146c27b228b0e8c1d9e34dd498000c1e0c3") :=
  supply% (And.intro (And.intro r51652 (And.intro r51651 (And.intro (And.intro (And.intro r51648 (And.intro (And.intro r51646 (And.intro r51645 (And.intro (And.intro r51643 (And.intro r51642 (And.intro (And.intro r51640 (And.intro (And.intro (And.intro r51637 (And.intro (And.intro (And.intro r51634 (And.intro (And.intro r51632 (And.intro (And.intro (And.intro r51629 (And.intro r51627 r51628)) r51630) r51631)) r51633)) r51635) r51636)) r51638) r51639)) r51641))) r51644))) r51647)) r51649) r51650))) (And.intro r51682 (And.intro r51681 join1647)))
end N15.Zonal.PlainTree1
