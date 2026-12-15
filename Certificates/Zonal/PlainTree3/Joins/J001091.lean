module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1091 : Tape.asks OGrid.model3 45 (hex% "3e0a03e9fabeefd7e0f83e9fabebf83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbe0fdaa0f83e0fb3e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f8100f83e9f82a0") (hex% "a5064532c8ad515222b954c995c9368a66554ea998a4ed25526da49a85d5283229a445729a5916322725506a9d533265da44a4eb45332aad24d42e800076b127") :=
  supply% (And.intro (And.intro r35281 (And.intro r35280 (And.intro r35279 (And.intro r35278 (And.intro r35277 (And.intro r35276 (And.intro (And.intro r35274 (And.intro r35273 (And.intro r35272 (And.intro r35271 (And.intro r35270 (And.intro r35269 (And.intro r35266 (And.intro r35267 r35268)))))))) r35275))))))) (And.intro r35297 (And.intro r35296 (And.intro r35295 (And.intro (And.intro (And.intro r35292 (And.intro r35291 (And.intro r35290 (And.intro r35289 (And.intro (And.intro r35287 (And.intro r35286 (And.intro r35285 (And.intro r35284 (And.intro r35282 r35283))))) r35288))))) r35293) r35294)))))
end N15.Zonal.PlainTree3
