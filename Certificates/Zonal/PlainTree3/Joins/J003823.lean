module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003290
import Certificates.Zonal.PlainTree3.Cases.B003291
import Certificates.Zonal.PlainTree3.Cases.B003292
import Certificates.Zonal.PlainTree3.Joins.J003822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3823 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e0f83eafa7e0fb7e0a03f6f83e9fb3e0fa7ebfae80f83e0f83e0f83e0f83e0f8120a83e0fabe0f83e0f82a0403e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b721b50bed16dd6d4c6149b9c45dd91716090c2752db09b6f4e32a64cb4b0000031917f226a58645bc898000156d27835d8a1b6a64dd61e5c5846309d4b3265c6554b0000031917f2268355b49800071e8a3e354caaa941914ec2664d34a0c8a4c6280002ada4fc89995552c322d64d3b49995572260000afa28e0d771aa000285d68f49352c322dc655b09a981918b2aa000055a28f6937226e975c6aa85d41aeeb4da49800080d3a7") :=
  supply% (And.intro (And.intro r123101 (And.intro r123100 (And.intro r123099 (And.intro r123098 (And.intro r123097 (And.intro r123096 (And.intro r123095 (And.intro r123094 (And.intro (And.intro r123087 (And.intro r123088 r123089)) (And.intro r123093 (And.intro r123092 (And.intro r123090 r123091)))))))))))) (And.intro r123157 (And.intro (And.intro r123118 (And.intro r123117 (And.intro (And.intro r123107 (And.intro r123106 (And.intro r123105 (And.intro (And.intro r123102 r123103) r123104)))) (And.intro r123116 (And.intro r123115 (And.intro (And.intro (And.intro r123112 r123113) r123114) (And.intro (And.intro r123110 (And.intro r123108 r123109)) r123111))))))) (And.intro r123156 (And.intro r123155 join3822)))))
end N15.Zonal.PlainTree3
