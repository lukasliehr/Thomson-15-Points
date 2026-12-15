module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003793
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2392 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83efa83ef827e0f83e0f83e0f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fb3e0abf56f83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf82a0fb3e0f83e0f83eff8280f83e0fabe0f83f0f83e0f83f6") (hex% "27d3a8ce0bd62a372dacdf529e417d0f77236c922a883c68a0a2e1dd9f4ea3282fa1f0a841b96d82f694f59bac8db8776a20c922828bc6880006f086f") :=
  supply% (And.intro (And.intro r73744 (And.intro (And.intro r73742 (And.intro (And.intro (And.intro (And.intro r73738 (And.intro r73737 (And.intro (And.intro r73735 (And.intro (And.intro (And.intro r73732 (And.intro r73730 r73731)) r73733) r73734)) r73736))) r73739) r73740) r73741)) r73743)) (And.intro (And.intro (And.intro r73757 (And.intro (And.intro r73755 (And.intro (And.intro (And.intro r73752 (And.intro r73751 (And.intro r73750 (And.intro r73749 (And.intro (And.intro (And.intro r73745 r73746) r73747) r73748))))) r73753) r73754)) r73756)) r73758) r73759))
end N15.Zonal.PlainTree1
