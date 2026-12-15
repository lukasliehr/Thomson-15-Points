module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2962 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "2941914f0b2d1936f679555283229a50645344d800015522bb7b20001e9d55b2b2e975a7676975243225b7b3d2d80001ccb2ba48644acabba5b5283229000037b4ce594d243225a17dc6ab41570b2b94d6f674ecd243225000037cabfa5d5243225e96da766dec8000489656cabb6974ab60002deeacc0010f68a7") :=
  supply% (And.intro (And.intro (And.intro r95451 (And.intro r95450 (And.intro r95449 (And.intro (And.intro (And.intro (And.intro r95434 (And.intro r95432 r95433)) r95435) r95436) (And.intro r95448 (And.intro (And.intro r95446 r95447) (And.intro (And.intro (And.intro r95443 (And.intro r95442 (And.intro r95441 (And.intro r95440 (And.intro r95437 (And.intro r95438 r95439)))))) r95444) r95445))))))) (And.intro (And.intro (And.intro r95456 r95457) (And.intro r95455 (And.intro r95454 (And.intro r95452 r95453)))) r95458)) (And.intro (And.intro r95462 (And.intro (And.intro r95459 r95460) r95461)) (And.intro r95478 (And.intro (And.intro r95476 (And.intro r95475 (And.intro (And.intro (And.intro (And.intro r95463 (And.intro r95464 r95465)) (And.intro r95466 r95467)) r95468) (And.intro r95474 (And.intro (And.intro (And.intro r95471 (And.intro r95469 r95470)) r95472) r95473))))) r95477))))
end N15.Zonal.PlainTree3
