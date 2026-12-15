module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002690
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3095 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0483eaf8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "2961916f2aaa74d4a0c8a75acc8a695654e980002bf227a5064534e9a941914eb59314c0000e7913800089754f44d9c974b2eea5482ba921912f225b555ad6785953a6955d22a949d20aee555729ba953aa5965ce4b80007e5227") :=
  supply% (And.intro (And.intro r99557 (And.intro r99556 (And.intro (And.intro r99554 (And.intro r99553 (And.intro r99552 (And.intro r99551 (And.intro r99550 (And.intro r99549 (And.intro r99548 (And.intro r99547 (And.intro r99546 (And.intro (And.intro r99544 (And.intro (And.intro r99541 r99542) r99543)) r99545)))))))))) r99555))) (And.intro r99579 (And.intro r99578 (And.intro r99577 (And.intro r99576 (And.intro r99575 (And.intro (And.intro (And.intro r99561 (And.intro (And.intro r99558 r99559) r99560)) (And.intro r99564 (And.intro r99562 r99563))) (And.intro (And.intro r99570 (And.intro r99569 (And.intro r99568 (And.intro (And.intro r99565 r99566) r99567)))) (And.intro r99574 (And.intro r99573 (And.intro r99571 r99572)))))))))))
end N15.Zonal.PlainTree3
