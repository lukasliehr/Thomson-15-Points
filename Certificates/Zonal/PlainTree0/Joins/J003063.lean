module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002813
import Certificates.Zonal.PlainTree0.Cases.B002814
import Certificates.Zonal.PlainTree0.Joins.J003061
import Certificates.Zonal.PlainTree0.Joins.J003062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3063 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83ebf83eaf83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03ebf83eaf83e0f83e0fd6a0f83e0fb3e0f83e0faff5f8280f8280f82a0f83e0f83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "9c70a58caa85d49a6b4b3b6ba71c29202ea26cc89b6d73a59c65da09b69750bab4b3a7640005e52279c70a4c8ba4d33a59e45538e14a4d3293ee454000113ad3da59c65542ea9136dae000210c48e71c2968d1db558cba85d69d9d04d38e14a85d69d993540001118938000dbd257d4ab0d570b663b338e14949f4e3852934db6a80001af5a7e454e975930da599c70a586b8855000035a44f8caa85f4e3852964db69a71c29632a964dd2e80002252279355c8aa85d4e3852b955b6ab1955a59935542fa913722a215400027bad3800190624fd4a98ecce3852527542e9d2ece385274ba42bb6d349aa0000a6c49c0005ee927d3b3c2c800205e8a7") :=
  supply% (And.intro (And.intro r96717 (And.intro (And.intro (And.intro (And.intro r96668 (And.intro r96667 (And.intro r96666 (And.intro (And.intro r96663 r96664) r96665)))) (And.intro (And.intro r96672 (And.intro r96671 (And.intro r96669 r96670))) r96673)) (And.intro (And.intro r96714 join3061) r96715)) r96716)) (And.intro (And.intro r96769 (And.intro r96768 (And.intro r96767 (And.intro (And.intro (And.intro r96722 (And.intro (And.intro r96720 (And.intro r96718 r96719)) r96721)) (And.intro r96730 (And.intro (And.intro r96728 (And.intro r96727 (And.intro r96726 (And.intro (And.intro r96723 r96724) r96725)))) r96729))) join3062)))) r96770))
end N15.Zonal.PlainTree0
