module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003742
import Certificates.Zonal.PlainTree3.Cases.B003743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4458 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0fa3e0a83e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fafe0f83ebf83e9f83f6") (hex% "840e71b8d549a5654dd69a955202ae9754c0000031919cb26ea4d4a0c8a78d375265275d2da1011039c6ea4ca4e80002232a7000183c89e1039c66245a48b8d349a59654ca9a955202aa58000018c8bfad374baea4d4b0c8b6955293a9345d69ba5d75260000ebc89c000c65223") :=
  supply% (And.intro (And.intro (And.intro r143533 (And.intro r143532 (And.intro r143531 (And.intro r143530 (And.intro r143529 (And.intro r143528 (And.intro r143526 r143527))))))) (And.intro r143547 (And.intro r143546 (And.intro r143545 (And.intro r143544 (And.intro r143543 (And.intro r143542 (And.intro r143541 (And.intro r143540 (And.intro (And.intro r143534 (And.intro r143535 (And.intro r143536 (And.intro r143537 r143538)))) r143539)))))))))) (And.intro (And.intro (And.intro r143551 (And.intro r143550 (And.intro r143548 r143549))) (And.intro r143557 (And.intro r143556 (And.intro r143555 (And.intro r143554 (And.intro r143552 r143553)))))) (And.intro r143569 (And.intro r143568 (And.intro r143567 (And.intro r143566 (And.intro r143565 (And.intro r143564 (And.intro r143563 (And.intro r143562 (And.intro (And.intro r143558 (And.intro r143559 r143560)) r143561)))))))))))
end N15.Zonal.PlainTree3
