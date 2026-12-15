module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000756
import Certificates.Zonal.PlainTree3.Joins.J000771
import Certificates.Zonal.PlainTree3.Joins.J000773
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join774 : Tape.asks OGrid.model3 41 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa7e0f83e0f83e0fafe0ac3e0f828fa83e0f83e0f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fabe0f83e9c02a0403e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "a506453d50a1f2d23540c3b7a6961916c3e5dbd2c45800024506fa78d4b0c8b691af54240c34f0a941914d283229a4720000abaa3d3c60000f4c45c0007be0c3834d4b0c8b5d62a065a58645b0f94000155237a78d4b0c8b588b5c65da734b0b6f4c8be40c389a61f2d235a58645a818696191680001ba46f89a61f2800089a0df4f18000b7e0c300045bd1bee5352c322da4734f1b1913ac5c1854a0c8a719141a6a46b4a0c8a76f6d283229000037d51e91ac1a6767c000263061800106622f4b0c8b6941914b116927d7196422ede9917d0f960d3506d0001454f1f1915283229da73b7a7aa0c8be87cac45a9e352c322d622d0f969e348be7675b7a40003ad06f00023f830ecdf3ac5a46a000993a37a061c4d3729800224c997") :=
  supply% (And.intro (And.intro r25060 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r25035 join771) r25036) r25037) (And.intro (And.intro (And.intro r25045 (And.intro r25044 (And.intro (And.intro (And.intro r25041 r25042) (And.intro (And.intro r25038 r25039) r25040)) r25043))) (And.intro (And.intro r25049 (And.intro r25046 (And.intro r25047 r25048))) r25050)) (And.intro r25057 (And.intro (And.intro r25055 (And.intro r25054 (And.intro (And.intro r25051 r25052) r25053))) r25056)))) r25058) r25059)) join773)
end N15.Zonal.PlainTree3
