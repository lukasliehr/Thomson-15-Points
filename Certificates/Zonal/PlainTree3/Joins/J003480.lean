module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003022
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3480 : Tape.asks OGrid.model3 52 (hex% "3e0a8100fabe0a03e0f83e9fabe0f83edf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83ebf83e0fb7eea83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e0f82a0a27e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "2941914b26983558e9b4156de9b94ceb0589e98c9b84da28b8d55283229319a0000ab693daa2654c829949f5283229ec830797874d046a58cc0aa0d5313d7583b7a741518c9d145b186e135ca6b54c82999536d265275c6b8000b2d223") :=
  supply% (And.intro (And.intro r112304 (And.intro r112303 (And.intro r112302 (And.intro r112301 (And.intro r112300 (And.intro r112299 (And.intro r112298 (And.intro r112297 (And.intro (And.intro r112295 (And.intro (And.intro r112293 (And.intro (And.intro (And.intro (And.intro r112289 (And.intro r112288 (And.intro r112287 (And.intro r112286 (And.intro (And.intro (And.intro (And.intro r112281 r112282) r112283) r112284) r112285))))) r112290) r112291) r112292)) r112294)) r112296))))))))) (And.intro r112325 (And.intro r112324 (And.intro r112323 (And.intro r112322 (And.intro (And.intro (And.intro r112305 r112306) r112307) (And.intro r112321 (And.intro r112320 (And.intro r112319 (And.intro (And.intro (And.intro (And.intro r112315 (And.intro (And.intro r112313 (And.intro r112312 (And.intro r112311 (And.intro (And.intro r112308 r112309) r112310)))) r112314)) r112316) r112317) r112318))))))))))
end N15.Zonal.PlainTree3
