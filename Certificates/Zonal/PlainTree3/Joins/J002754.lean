module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002474
import Certificates.Zonal.PlainTree3.Cases.B002475
import Certificates.Zonal.PlainTree3.Cases.B002476
import Certificates.Zonal.PlainTree3.Joins.J002753
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2754 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fabe0f83eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0a27e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "2941914d283229000037487e9d35283229a74c0000aae51b2a6e34c829a941914d283229e3540000aa90fb92ab944ca9905353a600016d268e5936926b5554a0c8a505500002ae4574c0c8c7634d041654d4c0c8c60d37641d8d240fa4dad9be752b4a0c8a40000dd03fda4d8af99530000f2a43f729a593392ad255c6aad5320a6a58645b8afa81ed303231c4d221b6c34f63da606463d904000153a97d8d340fb15f6d260001c7487d953392ab94d2c9905371aad2556a98000dd49a3a74dc8a8001e3f5a3") :=
  supply% (And.intro (And.intro r88543 (And.intro r88542 join2753)) (And.intro (And.intro r88568 (And.intro r88569 r88570)) (And.intro r88567 (And.intro r88566 (And.intro r88565 (And.intro (And.intro r88553 (And.intro r88552 (And.intro r88551 (And.intro r88550 (And.intro r88549 (And.intro (And.intro r88546 (And.intro r88544 r88545)) (And.intro r88547 r88548))))))) (And.intro r88564 (And.intro r88563 (And.intro r88562 (And.intro (And.intro r88556 (And.intro r88554 r88555)) (And.intro r88561 (And.intro (And.intro r88557 r88558) (And.intro r88559 r88560)))))))))))))
end N15.Zonal.PlainTree3
