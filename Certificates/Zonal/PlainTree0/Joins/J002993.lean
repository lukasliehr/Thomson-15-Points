module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002752
import Certificates.Zonal.PlainTree0.Cases.B002753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2993 : Tape.asks OGrid.model0 31 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf82a0babe8f83e0f82a0f83e0f83e98a7e0a03e0f83e0f83e0fdbe0faab0a83edf83e9f82a0f83eaa83e0f83e0f83e0a03eaf83ea7abe0fafefd56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80c0a83e0fa7e0a03eabaaa0303e0f83e0f83e0f8280f83e0fa7e9f83eaf83ebf8280") (hex% "649095b86141453185924256828b924256e18505140001b98c300010b8bbfa36b9e9e585924256e8db8bb60d172c20000abd65f4130842c9212b414573d3924256828ae7a40001be2efe8dbcb0b2484add1b7176b9e9e584000157acbe82683442108000ad52bf") :=
  supply% (And.intro (And.intro r94561 (And.intro r94560 (And.intro r94559 (And.intro (And.intro r94548 (And.intro (And.intro (And.intro (And.intro r94543 r94544) r94545) r94546) r94547)) (And.intro r94558 (And.intro (And.intro (And.intro (And.intro (And.intro r94549 r94550) r94551) r94552) (And.intro (And.intro (And.intro r94553 r94554) r94555) r94556)) r94557)))))) (And.intro r94584 (And.intro r94583 (And.intro (And.intro r94567 (And.intro r94566 (And.intro (And.intro (And.intro r94562 r94563) r94564) r94565))) (And.intro r94582 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r94571 (And.intro r94572 r94573)) r94574) (And.intro (And.intro r94568 r94569) r94570)) (And.intro r94579 (And.intro (And.intro r94575 (And.intro r94576 r94577)) r94578))) r94580) r94581))))))
end N15.Zonal.PlainTree0
