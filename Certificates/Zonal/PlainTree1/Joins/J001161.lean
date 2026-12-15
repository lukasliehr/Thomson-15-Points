module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1161 : Tape.asks OGrid.model1 27 (hex% "3e0782cef83e0ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef58260f83e0f8340f83e0ac3e0f82b0703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0d5bfbf83f0fafe0383e9f9e80b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a83e0f83f0f82a0f83e0fabe0f83eef83e0f82b0") (hex% "27d3a8ce89ab89b3e9d466d6f5b32748a0001234e3f0c2e53d2b0a0a2a8419f4ea333e9d465d2280002ad38fc30b94f4ac2508305140005b5cbb767520f70eebad5") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36859 (And.intro (And.intro (And.intro (And.intro r36842 (And.intro r36841 (And.intro r36840 (And.intro (And.intro (And.intro r36835 r36836) r36837) (And.intro r36838 r36839))))) r36843) r36844) (And.intro (And.intro (And.intro r36856 (And.intro r36855 (And.intro r36854 (And.intro (And.intro (And.intro r36848 (And.intro r36847 (And.intro r36845 r36846))) r36849) (And.intro (And.intro r36852 (And.intro r36850 r36851)) r36853))))) r36857) r36858))) r36860) r36861) r36862)
end N15.Zonal.PlainTree1
