module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1436 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ea403e0fabe0fdaa0f83e0f83e0483eafaaa0f83e0f83e0fa680f83e0f80e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2941914caaea5064538e9a5575283229c74d2ab80001ce2c3eb2dad56941914c3e9d6abd65a555000057932e0004cd88bdcaa9884828b0d732aab54cc996593392a") :=
  supply% (And.intro r46394 (And.intro r46393 (And.intro (And.intro r46391 (And.intro r46390 (And.intro r46389 (And.intro r46388 (And.intro r46387 (And.intro r46386 (And.intro (And.intro (And.intro r46372 (And.intro r46371 (And.intro (And.intro (And.intro r46367 r46368) r46369) r46370))) (And.intro (And.intro r46381 (And.intro (And.intro r46377 (And.intro r46378 (And.intro r46379 r46380))) (And.intro r46376 (And.intro r46373 (And.intro r46374 r46375))))) r46382)) (And.intro r46385 (And.intro r46383 r46384))))))))) r46392)))
end N15.Zonal.PlainTree3
