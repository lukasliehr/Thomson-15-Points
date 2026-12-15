module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001855
import Certificates.Zonal.PlainTree1.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1349 : Tape.asks OGrid.model1 25 (hex% "3e0782cff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef61fe0f83e0f8320f83e0ac3e0b82b0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "11e9ca6505f4fa00000cea37b4ead994141a285c30a561625da87b1e9ca66783a8aa0be8f4000019ca6ed995a45a28566f80004c3a478283898656170c2a87a0004934e3bb3a") :=
  supply% (And.intro r42849 (And.intro (And.intro (And.intro r42835 (And.intro r42834 (And.intro (And.intro (And.intro (And.intro r42829 (And.intro r42828 (And.intro (And.intro r42826 (And.intro r42822 (And.intro r42825 (And.intro r42823 r42824)))) r42827))) (And.intro r42830 r42831)) r42832) r42833))) r42836) (And.intro (And.intro (And.intro r42846 (And.intro r42845 (And.intro r42844 (And.intro (And.intro r42842 (And.intro r42841 (And.intro r42837 (And.intro r42840 (And.intro r42838 r42839))))) r42843)))) r42847) r42848)))
end N15.Zonal.PlainTree1
