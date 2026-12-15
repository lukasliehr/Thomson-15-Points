module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000978
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1129 : Tape.asks OGrid.model3 46 (hex% "3e0a03e0fabe0fd7e0f83e0f83ebf83e0f83e0f83ebf83e0f82a0f83e0fda89f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83ebf83e0fbbeefdaa0f83e0fb7e0483ebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e9f82a0fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18a1b6a5c9310a6c50db5306888533926000091a28f6f0dca6c50db52429a0d1000039eb476a9949b4b26e555080881ce372aa00006aea9f1436d4daa6526d2c9b4513aa6834dcaa80004218a7") :=
  supply% (And.intro (And.intro r36553 (And.intro r36552 (And.intro r36551 (And.intro r36550 (And.intro r36549 (And.intro r36548 (And.intro r36547 (And.intro r36545 r36546)))))))) (And.intro (And.intro r36556 (And.intro r36554 r36555)) (And.intro r36575 (And.intro r36574 (And.intro r36573 (And.intro r36572 (And.intro (And.intro r36560 (And.intro r36557 (And.intro r36558 r36559))) (And.intro r36571 (And.intro (And.intro (And.intro r36561 (And.intro r36562 (And.intro r36563 (And.intro r36564 r36565)))) (And.intro r36569 (And.intro r36568 (And.intro r36566 r36567)))) r36570)))))))))
end N15.Zonal.PlainTree3
