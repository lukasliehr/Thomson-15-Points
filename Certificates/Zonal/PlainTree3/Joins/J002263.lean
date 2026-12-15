module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001987
import Certificates.Zonal.PlainTree3.Cases.B001988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2263 : Tape.asks OGrid.model3 40 (hex% "3e0ac3e8fabeea03e0f83ebfa3eaf83eef83e0c83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83edf82b0f83e0fa7e0f83e9f83eaf82b0") (hex% "5283229a50645200006e91fd283229835d869a941914e2c1a50645342e8000155043a47b86aa0d55283229a50645386aaa36800039a0860001e8c5fcaba0002ad26ec000dad3bfc74ceaf6941914d283229000036eafc0002e6143") :=
  supply% (And.intro (And.intro (And.intro r73004 r73005) (And.intro r73006 r73007)) (And.intro (And.intro r73032 (And.intro (And.intro (And.intro r73023 (And.intro (And.intro (And.intro (And.intro r73010 (And.intro r73008 r73009)) r73011) (And.intro r73012 r73013)) (And.intro r73022 (And.intro r73021 (And.intro (And.intro (And.intro r73014 (And.intro r73015 r73016)) (And.intro (And.intro r73017 r73018) r73019)) r73020))))) (And.intro r73027 (And.intro r73026 (And.intro r73024 r73025)))) (And.intro (And.intro r73028 r73029) (And.intro r73030 r73031)))) r73033))
end N15.Zonal.PlainTree3
