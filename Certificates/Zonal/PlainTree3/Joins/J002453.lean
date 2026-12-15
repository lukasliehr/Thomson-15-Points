module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002226
import Certificates.Zonal.PlainTree3.Cases.B002227
import Certificates.Zonal.PlainTree3.Cases.B002229
import Certificates.Zonal.PlainTree3.Joins.J002450
import Certificates.Zonal.PlainTree3.Joins.J002452
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2453 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fafe0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0b03e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "18c1b6c6d57420220738d6abb8d7000044d6b7490c8979577526e34d490c8940000ddca363b36aa99595bd9840440e71a941914d283229000037c88e1039c6654ae4ba94000006322ba5064538e99c97000039a74f081ce332a5d0cb8e9a920000063227725d4a0c8a40000dd3a7000193487e941914f4ba72540000e7913d283229c74d4a0c8a5930e3a2654db4980002bd223e44cc765c9753a60001c7d69e1039c6654b487a9d152800000c6457d69a921912d2832290000374e9c0002e7223000215728c0022849c70009a5c77e1011039c6e44c0000d7a95f2aab5556f64002d36b5f9654001a834efc20220738d080881ce34b2a840440e71b915420220738d081ce348c1404cea57632e2bed24442f78d3312260caca9b1d16861a50000018c8adc955283229654d8e89930b92e0000afd69c000cdd223840e71949d32a672554a0000031915f4bac745d69a94191480001ba44600039f913c20220738d8e99c97000044ea574e9a1011039c664ca0000d6e518003c8e3bf2ca80021931dbb7b3ad76d5572aa000993a77c0028ac9a7") :=
  supply% (And.intro (And.intro (And.intro r78872 (And.intro r78871 (And.intro (And.intro (And.intro (And.intro r78865 (And.intro (And.intro (And.intro (And.intro r78819 r78818) r78820) (And.intro r78861 (And.intro (And.intro r78857 (And.intro r78858 (And.intro r78859 r78860))) join2450))) (And.intro r78862 (And.intro r78863 r78864)))) (And.intro r78866 (And.intro r78867 r78868))) r78869) r78870))) (And.intro r78874 r78873)) (And.intro (And.intro r78944 join2452) (And.intro (And.intro r78948 (And.intro r78947 (And.intro r78946 r78945))) (And.intro r78949 (And.intro r78950 r78951)))))
end N15.Zonal.PlainTree3
