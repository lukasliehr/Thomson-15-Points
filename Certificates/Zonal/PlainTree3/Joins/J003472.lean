module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003013
import Certificates.Zonal.PlainTree3.Cases.B003014
import Certificates.Zonal.PlainTree3.Cases.B003015
import Certificates.Zonal.PlainTree3.Cases.B003016
import Certificates.Zonal.PlainTree3.Joins.J003467
import Certificates.Zonal.PlainTree3.Joins.J003469
import Certificates.Zonal.PlainTree3.Joins.J003471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3472 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e9fabe0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb3efa83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "52c322d835cc996981918d303231000037230c0002e49bbc50db5360bb1436d4d82e000055d91ed5eba96d055b09b45cc1aea58000018c8bd934d2c322dc2db2b2a961916cc6d959545b70b6d2c322dc2da0000aa9638000a710deea5b160e8e1d055b09ac1741aa80dbd915934f0e991840006ea4dd8002f5627fa1976f498cda5064526364000156d27a74cca9ba5d3926964d4a0c8a65956d26000073729e94191498d9da4aca9ae534b26a74c0001d64d1d2c322d724d8b1b6b6c175abdd05d06aa980000063233c50db538a1b6a40000d886fc50db5200006fb23ede9c50db53b7a5d4b000039b57f60b9934e286da9835560bb1436d4c1aab05c0000e6d5f8000989187a0bb432800205937663269d152c322d000037729dc936d26000662c51e5936286da98354807b1636d6ede9403d06a8000247647b05d6afa463313dd05da194c64d3a6b94d2c9b69339260002b7268d95374ba000a5fa28f8d563a6e16d4b0c8b60d749ba3193b48b1d33926b94d268a9d34b26d144c5178d570b6654c0003f3ad1d2c322d835d4a0c8a5934d82ed84dc3a7b20e82a9183b7a4c64e865604d06ab1d10000de9376808b44f3926da4d274785975a2a74cca9a59549a2a58645b2ca8000155ca7e97dc6a800120d223") :=
  supply% (And.intro (And.intro r111874 (And.intro r111873 (And.intro (And.intro r111843 (And.intro r111841 r111842)) (And.intro r111872 join3467)))) (And.intro (And.intro r111891 (And.intro r111890 (And.intro r111889 (And.intro (And.intro r111887 (And.intro r111886 (And.intro r111885 (And.intro r111884 (And.intro r111883 (And.intro r111882 (And.intro r111881 (And.intro r111880 (And.intro (And.intro r111878 (And.intro r111877 (And.intro r111875 r111876))) r111879))))))))) r111888)))) (And.intro r112027 (And.intro r112026 (And.intro r112025 (And.intro (And.intro r111954 (And.intro r111953 join3469)) join3471))))))
end N15.Zonal.PlainTree3
