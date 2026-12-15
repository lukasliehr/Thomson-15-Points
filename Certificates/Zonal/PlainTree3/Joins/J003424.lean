module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002986
import Certificates.Zonal.PlainTree3.Cases.B002987
import Certificates.Zonal.PlainTree3.Joins.J003423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3424 : Tape.asks OGrid.model3 56 (hex% "3e0a8100f83efa03e0f83e9fa7ebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf82a0") (hex% "14b0c8b741570e9e87dd904c62dc26dbd37299932daa2414d4e9a941914ede964cb6a8a9d320a60000ccc48f1636d68842757d410b6f4e82ab84c6315932dca6b5454a0c8a60d541e5318ba0aae535aa20000eac48d05553a60002d5488f1436d4e2c6dad000037488d055682ab54c000227451e9265274e4aba95528322962aba4aa941914b155c3540000e6913d283229d2554a0c8a6e55692e000073489c00044b127d14dd4a8000b2ed27") :=
  supply% (And.intro (And.intro r110311 (And.intro r110310 (And.intro (And.intro (And.intro r110298 (And.intro r110299 (And.intro r110300 r110301))) (And.intro r110297 (And.intro r110295 r110296))) (And.intro (And.intro r110302 (And.intro (And.intro r110303 r110304) r110305)) (And.intro r110309 (And.intro (And.intro r110306 r110307) r110308)))))) (And.intro r110365 (And.intro r110364 (And.intro r110363 (And.intro r110362 (And.intro (And.intro r110318 (And.intro r110317 (And.intro r110316 (And.intro (And.intro r110312 r110313) (And.intro r110314 r110315))))) join3423))))))
end N15.Zonal.PlainTree3
