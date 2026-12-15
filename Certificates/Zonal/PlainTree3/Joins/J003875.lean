module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003316
import Certificates.Zonal.PlainTree3.Cases.B003317
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3875 : Tape.asks OGrid.model3 65 (hex% "3e0a8100fafe0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83eaf83f6f83e0a83e0f83e0f83e0fd7e0f83e0f83e0fb7e0a03f6f83e0f83e0f83ebfae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0483e0f83e0f83eaf83f6") (hex% "6286da963bb708b1236d280001bd25662ab1436d498aad254c774000245aa7c50db53d2ea85d43aed24d88aa4d318aae55d8a1b6a7a5d52aaa174c7740002bdaa7a44d70980009753a7") :=
  supply% (And.intro (And.intro r124776 (And.intro r124775 (And.intro (And.intro (And.intro r124759 (And.intro r124760 (And.intro r124761 (And.intro r124762 r124763)))) r124764) (And.intro r124774 (And.intro r124773 (And.intro r124772 (And.intro r124771 (And.intro r124770 (And.intro r124769 (And.intro r124768 (And.intro r124767 (And.intro r124765 r124766)))))))))))) (And.intro (And.intro (And.intro r124780 (And.intro r124779 (And.intro r124777 r124778))) r124781) (And.intro r124788 (And.intro (And.intro r124786 r124787) (And.intro r124785 (And.intro (And.intro r124782 r124783) r124784))))))
end N15.Zonal.PlainTree3
