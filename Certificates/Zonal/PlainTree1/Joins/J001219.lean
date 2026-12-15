module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001745
import Certificates.Zonal.PlainTree1.Cases.B001746
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1219 : Tape.asks OGrid.model1 23 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f83e0f83efa83efa33e0f83e0f8340f83e0ac3e0b02b0703e0f83eef82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fc3e0383e9f9dc0a83e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "47a7299b3756ccb8634fa00000cea376b798e2b9398f4e5336926d995ade748b3e8000033a8d80008975a789868a16d3ad6ab0516e26c7a7299d764c71712edade9f4ea33031b69b70c68f4000019ca6f130dade638a00029dc9dc7a7299a2856cca7d000006751b8f4e53200006f69bb1c5c4c2000329d69d9bad6ab051400120e9c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r38756 (And.intro (And.intro (And.intro (And.intro (And.intro r38732 r38733) (And.intro r38734 (And.intro r38738 (And.intro r38737 (And.intro r38735 r38736))))) r38739) r38740) (And.intro (And.intro (And.intro r38748 (And.intro (And.intro r38741 (And.intro r38746 (And.intro r38745 (And.intro r38744 (And.intro r38742 r38743))))) r38747)) r38749) (And.intro r38755 (And.intro (And.intro (And.intro r38752 (And.intro r38750 r38751)) r38753) r38754))))) r38757) r38758) (And.intro (And.intro (And.intro (And.intro r38777 (And.intro r38776 (And.intro (And.intro (And.intro r38759 (And.intro (And.intro r38764 (And.intro r38763 (And.intro (And.intro r38760 r38761) r38762))) r38765)) (And.intro (And.intro (And.intro r38772 (And.intro r38766 (And.intro r38771 (And.intro r38770 (And.intro r38769 (And.intro r38767 r38768)))))) r38773) r38774)) r38775))) r38778) r38779) r38780))
end N15.Zonal.PlainTree1
