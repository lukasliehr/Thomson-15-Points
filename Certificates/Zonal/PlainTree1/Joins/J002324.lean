module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2324 : Tape.asks OGrid.model1 43 (hex% "3e0a03edf83edfdbe0f83e0fc7e8f83ecf83e0f83e0f83e0f82c0f83e0a83ed403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a03eef83e0583e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0fdbe0fabe0f83eaf83e0b3be0f83e0f83e0f8280f83e0fafe0f83f0f83e0f83f6") (hex% "5ba5299b96391a6422a83dc283486ba8f5bc1d8ba830b5a4ea42b37d50f7a36f2a2c5dd248b0ee886e208d6e94a66e58c845c8d30516036e141a4356cca561751e41856f07a36eb49d47d66fa48f543dc5dc410b0eeec5d10ddca88000c1f267") :=
  supply% (And.intro (And.intro r71602 (And.intro r71601 (And.intro (And.intro (And.intro r71598 (And.intro r71597 (And.intro (And.intro r71595 (And.intro r71594 (And.intro r71593 (And.intro (And.intro (And.intro (And.intro r71589 (And.intro r71588 (And.intro r71587 (And.intro r71586 (And.intro r71585 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71577 r71578) r71579) r71580) r71581) r71582) r71583) r71584)))))) r71590) r71591) r71592)))) r71596))) r71599) r71600))) (And.intro r71625 (And.intro r71624 (And.intro (And.intro r71622 (And.intro r71621 (And.intro r71620 (And.intro (And.intro (And.intro r71617 (And.intro r71616 (And.intro (And.intro r71614 (And.intro (And.intro (And.intro r71611 (And.intro r71610 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71603 r71604) r71605) r71606) r71607) r71608) r71609))) r71612) r71613)) r71615))) r71618) r71619)))) r71623))))
end N15.Zonal.PlainTree1
