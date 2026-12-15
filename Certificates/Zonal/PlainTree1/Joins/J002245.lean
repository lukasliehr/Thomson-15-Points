module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003626
import Certificates.Zonal.PlainTree1.Cases.B003627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2245 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf9fedd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a6655f4841d8c2c47a8b6e46db74a533b184000156b4bb74a5332106dd294cc3e1957dd756dd294ccabe00005572ce4228000a7d697b174000837263417ce91aa20d9be") :=
  supply% (And.intro r69088 (And.intro (And.intro r69086 (And.intro r69085 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69063 (And.intro r69061 r69062)) (And.intro (And.intro r69067 (And.intro (And.intro r69064 r69065) r69066)) r69068)) r69069) (And.intro (And.intro r69070 r69071) r69072)) r69073) (And.intro (And.intro (And.intro r69074 r69075) r69076) (And.intro (And.intro (And.intro r69082 (And.intro (And.intro (And.intro r69079 (And.intro r69077 r69078)) r69080) r69081)) r69083) r69084))))) r69087))
end N15.Zonal.PlainTree1
