module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000492
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join444 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e9f83ebf83ecf83e0f83e0f83e0f82a0f83e0a83eafabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb3eea82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccf83e0f83e0f83ebb03f6fa7e0f83e0f83e0f8280f83e0f83e0f82aaf83ebf82a0") (hex% "2941914a93674b34a0c8a58a480002ab547c89a94191480001ba447490c8958aa80002a96474a0c8a549b5865b545488a921912b1550000552c8c00053c9a3724d4a0c8a6961916cb1e414d6a8800024759fa58645b6a8a58f759e414c00015e4cfd222e44ce49800099ed23") :=
  supply% (And.intro (And.intro r14459 (And.intro r14458 (And.intro r14457 (And.intro (And.intro r14449 (And.intro r14444 (And.intro r14445 (And.intro r14446 (And.intro r14447 r14448))))) (And.intro (And.intro r14454 (And.intro r14450 (And.intro r14451 (And.intro r14452 r14453)))) (And.intro r14455 r14456)))))) (And.intro r14482 (And.intro (And.intro (And.intro (And.intro r14466 r14467) r14468) (And.intro r14465 (And.intro r14464 (And.intro (And.intro r14462 (And.intro r14460 r14461)) r14463)))) (And.intro (And.intro (And.intro r14469 r14470) r14471) (And.intro (And.intro r14480 r14481) (And.intro r14479 (And.intro (And.intro (And.intro r14476 r14477) r14478) (And.intro (And.intro r14474 (And.intro r14472 r14473)) r14475))))))))
end N15.Zonal.PlainTree3
