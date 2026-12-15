module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001219
import Certificates.Zonal.PlainTree4.Cases.B001220
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join692 : Tape.asks OGrid.model4 46 (hex% "3e0a01a0fafe0fdbe0f83ebfc520f83ebf83e0f83e0f83e0f82a0f83e0f83e0703e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83f1f83e0f83e0f83e0a03e0f83eaf83e0fabe0fd6a0f83e0fa7e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf8280") (hex% "112324a414512324a00003326ce9dd3a599675696701b693eb95522aa246494e9669df63cd95cb72ab49f48aa000104c4bd95531d589192568a198846309d56c9b2c06d4efae534b3ed28512324aa77d80d8c614ae5b94da4f98ea80008262678f35d2cc8a665556974000d1523b") :=
  supply% (And.intro (And.intro (And.intro r20559 (And.intro r20558 (And.intro (And.intro (And.intro (And.intro (And.intro r20542 (And.intro r20541 (And.intro (And.intro r20539 (And.intro r20538 (And.intro r20537 (And.intro r20535 r20536)))) r20540))) r20543) (And.intro r20555 (And.intro r20554 (And.intro r20553 (And.intro r20552 (And.intro r20551 (And.intro r20550 (And.intro (And.intro r20548 (And.intro r20547 (And.intro (And.intro r20544 r20545) r20546))) r20549)))))))) r20556) r20557))) r20560) (And.intro (And.intro r20583 (And.intro (And.intro r20569 (And.intro r20568 (And.intro r20567 (And.intro (And.intro (And.intro r20564 (And.intro (And.intro r20561 r20562) r20563)) r20565) r20566)))) (And.intro r20582 (And.intro r20581 (And.intro r20580 (And.intro r20579 (And.intro (And.intro r20577 (And.intro (And.intro r20575 (And.intro (And.intro r20573 r20574) (And.intro r20572 (And.intro r20570 r20571)))) r20576)) r20578))))))) r20584))
end N15.Zonal.PlainTree4
