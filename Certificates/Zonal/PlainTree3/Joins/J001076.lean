module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1076 : Tape.asks OGrid.model3 39 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f5") (hex% "5283229d3b34a0c8a75acd283229000036eaac00035ba5ba5064534a0c8a40000dbaaf840e71949b10a6b7b3081ce35a59000053c8ae94000006322be3654abb5ace9d9a50645200006dd55c20220738c00009b953b2aa000340e96c0011118af") :=
  supply% (And.intro (And.intro (And.intro r34840 (And.intro (And.intro r34838 r34839) (And.intro (And.intro r34823 r34824) (And.intro (And.intro (And.intro r34835 (And.intro r34834 (And.intro r34833 (And.intro (And.intro (And.intro r34830 r34831) r34832) (And.intro (And.intro r34828 (And.intro r34827 (And.intro r34826 r34825))) r34829))))) r34836) r34837)))) (And.intro (And.intro r34841 r34842) (And.intro r34843 r34844))) (And.intro (And.intro (And.intro r34845 r34846) (And.intro (And.intro r34847 r34848) r34849)) (And.intro (And.intro r34850 r34851) r34852)))
end N15.Zonal.PlainTree3
