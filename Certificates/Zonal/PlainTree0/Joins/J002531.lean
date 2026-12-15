module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2531 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83eaf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f8120f83e0f83e0f8280f83e0f8280f8280f83e0f8120f83e0f83e0a03e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "21c86a462aa9d148b2934d8cbb9152061a44ccabb06cf4bae55dc69a1c86a5836595771a6e55c000157ad1b22eea5d6aa9d2cc390d49030f2aeea5d0e4352ea5dcab80001bf1a774b36aa800060d2a7") :=
  supply% (And.intro (And.intro r79716 (And.intro (And.intro (And.intro r79709 (And.intro r79708 (And.intro r79706 r79707))) (And.intro r79714 (And.intro r79713 (And.intro (And.intro r79710 r79711) r79712)))) r79715)) (And.intro (And.intro r79740 (And.intro r79739 (And.intro r79738 (And.intro (And.intro r79722 (And.intro r79721 (And.intro r79720 (And.intro (And.intro r79717 r79718) r79719)))) (And.intro r79737 (And.intro r79736 (And.intro r79735 (And.intro (And.intro r79733 (And.intro r79732 (And.intro (And.intro r79730 (And.intro r79729 (And.intro r79728 (And.intro r79727 (And.intro r79723 (And.intro r79724 (And.intro r79725 r79726))))))) r79731))) r79734)))))))) r79741))
end N15.Zonal.PlainTree0
