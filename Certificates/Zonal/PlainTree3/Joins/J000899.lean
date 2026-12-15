module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000845
import Certificates.Zonal.PlainTree3.Cases.B000846
import Certificates.Zonal.PlainTree3.Joins.J000896
import Certificates.Zonal.PlainTree3.Joins.J000898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join899 : Tape.asks OGrid.model3 45 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdaa0f83e9fafe0403eafaaa0f83e0f83e0f8280f83e0f8160a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "528322940cb4a0c8a5032d283229a0db89a70f4e0c1917c00019988bec69834d8e9b6f4d283229834cc4561f4a061c74c00019a4cbb26900031bd6de941914d28322940cb050b95d528322982854b0a941914d2c2d4740000e795d886d00014f210e836d2c322dec7a21b6836800048622f2b0aa20e269c74c00073badbc1a691850fa7060ede9c3d3c0fa961916ededc182818645f6269a46b0fa400042499764d2000cc7a37d283229c1828197adb32690000af310e94191480001bc27f4a0c8a7adad28322964c383040001cf46f988400026315fd2c322d932d87a646141a6d8d38306941914ec69c183265b1d361e9c4d3069a461000093622fd6d5030d2c322deb6db1a781f60c1c3d200019ba37b26987d38afa94191480001bc27f4a0c8a6941914e1e9c27a0000e7adda065000113310c0017aba9b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r29028 r29029) r29030) r29031) (And.intro r29032 r29033)) r29034) (And.intro (And.intro r29035 r29036) (And.intro r29066 (And.intro join896 r29065)))) (And.intro (And.intro r29074 (And.intro (And.intro (And.intro (And.intro r29067 r29068) r29069) r29070) (And.intro (And.intro r29071 r29072) r29073))) (And.intro (And.intro r29075 r29076) (And.intro (And.intro (And.intro r29081 (And.intro (And.intro (And.intro r29077 r29078) r29079) r29080)) r29082) join898))))
end N15.Zonal.PlainTree3
