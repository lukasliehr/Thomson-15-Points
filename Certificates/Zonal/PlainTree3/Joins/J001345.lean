module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001124
import Certificates.Zonal.PlainTree3.Cases.B001125
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1345 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83eaf83eaf83e0fafeea82a0f83e8f83e0fabe9fabf6f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c60db638c1b6c7a3680002ac5878a1b6a78f080002aeb2ec9a64e0f1aab9556a8b6916286da9b54db49ae5571ae0000afa29cc5353c9a44d8c1b6c6d516d22b95462ab4535226a78bc6a800049a0a3") :=
  supply% (And.intro (And.intro r43458 (And.intro (And.intro r43456 (And.intro r43455 (And.intro r43454 (And.intro r43453 (And.intro r43452 (And.intro r43451 (And.intro r43449 r43450))))))) r43457)) (And.intro r43481 (And.intro (And.intro r43479 (And.intro (And.intro r43464 (And.intro r43463 (And.intro r43462 (And.intro r43459 (And.intro r43460 r43461))))) (And.intro r43478 (And.intro r43477 (And.intro r43476 (And.intro r43475 (And.intro (And.intro (And.intro (And.intro (And.intro r43465 r43466) r43467) (And.intro (And.intro (And.intro r43468 r43469) r43470) (And.intro r43471 r43472))) r43473) r43474))))))) r43480)))
end N15.Zonal.PlainTree3
