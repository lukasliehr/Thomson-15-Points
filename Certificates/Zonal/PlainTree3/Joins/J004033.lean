module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4033 : Tape.asks OGrid.model3 43 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e8f82a0f83e9f83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83e9fafe0723eafaa80f83e0f83e0fa680f83e0f8125a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "62c6dadd0c385ba45f746d622b87a4c636269c58db5bd1b588abb3edbd3230b0f4d283229dbd3cae588b48c2c3d2000198c63800101a0878e99934ec69") :=
  supply% (And.intro (And.intro (And.intro r129898 (And.intro (And.intro (And.intro (And.intro r129878 (And.intro r129877 (And.intro (And.intro (And.intro r129873 r129874) r129875) r129876))) r129879) (And.intro (And.intro r129886 (And.intro (And.intro r129884 (And.intro (And.intro (And.intro r129880 r129881) r129882) r129883)) r129885)) r129887)) (And.intro (And.intro r129896 (And.intro (And.intro (And.intro (And.intro r129892 (And.intro r129888 (And.intro (And.intro r129889 r129890) r129891))) r129893) r129894) r129895)) r129897))) r129899) r129900)
end N15.Zonal.PlainTree3
