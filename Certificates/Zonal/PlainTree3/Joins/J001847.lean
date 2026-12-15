module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001660
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1847 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabe0a83e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eafa7e0f83e0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecf83f6f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf82a0") (hex% "5283229964dc2ba9d55283229e15c63540001ced27a5064534a0c8a40000dbaa7964db4980003d68aba48644a63365935243225000036ea9e89970aea755490c896921912cb26000054ea9cc68f0aea754000263693d283229a25d2c9b69370ae0000afa2ac000f13127") :=
  supply% (And.intro (And.intro (And.intro r59473 (And.intro r59472 (And.intro r59471 (And.intro r59470 (And.intro r59468 r59469))))) (And.intro (And.intro r59481 (And.intro r59480 (And.intro (And.intro (And.intro r59476 (And.intro r59477 r59478)) (And.intro r59474 r59475)) r59479))) (And.intro r59490 (And.intro r59489 (And.intro r59488 (And.intro (And.intro r59482 r59483) (And.intro r59487 (And.intro (And.intro r59484 r59485) r59486)))))))) (And.intro (And.intro r59496 (And.intro r59495 (And.intro (And.intro r59493 r59494) (And.intro r59491 r59492)))) (And.intro (And.intro (And.intro r59499 (And.intro r59497 r59498)) r59500) (And.intro r59505 (And.intro r59504 (And.intro r59503 (And.intro r59501 r59502)))))))
end N15.Zonal.PlainTree3
