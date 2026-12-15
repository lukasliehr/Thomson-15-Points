module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002988
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3425 : Tape.asks OGrid.model3 41 (hex% "3e0783e9fa7e0a03e0f83e9fa7ebf83edf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83ebfa3e0fb7e0a83f6f83e9fb7e0403ebfa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef83f6f83e0fa7e0f820bf83eaf82a0") (hex% "2961916d28322983540000a9d5dea3ad055709a961916cc6d87d322eb160e82ab84c0001d7a1fd283229e1d34a0c8a40000df43f87d348e6e13682a00014f265e941914dc26d055c3a4000245047") :=
  supply% (And.intro (And.intro (And.intro r110443 (And.intro r110442 (And.intro r110440 r110441))) r110444) (And.intro (And.intro r110453 (And.intro r110452 (And.intro (And.intro (And.intro (And.intro r110448 r110449) (And.intro (And.intro r110445 r110446) r110447)) r110450) r110451))) (And.intro (And.intro r110461 (And.intro r110460 (And.intro (And.intro r110458 (And.intro (And.intro (And.intro r110454 r110455) r110456) r110457)) r110459))) (And.intro r110469 (And.intro r110468 (And.intro r110467 (And.intro (And.intro r110464 (And.intro r110462 r110463)) (And.intro r110465 r110466))))))))
end N15.Zonal.PlainTree3
