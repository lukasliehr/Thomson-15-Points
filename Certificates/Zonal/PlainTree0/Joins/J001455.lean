module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1455 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280fdbe0f83e0f83e0f8120f83e0f83e0f83e0fd7e0f83eaf83e0f83eaa82a0f83e0f83e0f83e0f82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f8160f83edf83e0") (hex% "10929265d6b4b20000a772bbaae849924394932eb00001a86a700d9d2c80006884af69675acdc2e00018bb95e125248721a94032d6b20000df2ebdbd9b4b200021b72b8000b7e457492126e56000035975c42a80005a755e00094d8edc1ae") :=
  supply% (And.intro r45902 (And.intro (And.intro (And.intro (And.intro (And.intro r45875 r45876) r45877) r45878) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45881 (And.intro r45879 r45880)) r45882) r45883) r45884) r45885) r45886) (And.intro (And.intro r45895 (And.intro (And.intro (And.intro (And.intro (And.intro r45890 (And.intro (And.intro r45887 r45888) r45889)) r45891) r45892) r45893) r45894)) r45896))) (And.intro r45901 (And.intro (And.intro (And.intro r45897 r45898) r45899) r45900))))
end N15.Zonal.PlainTree0
