module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003609
import Certificates.Zonal.PlainTree3.Cases.B003610
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4251 : Tape.asks OGrid.model3 55 (hex% "3e0a8100fabe0fd7e0f83e9fabebf83e9f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82c0f83e0a83e0f83e0f8260a03eaf83eafa3e0fabe0fdbf6f83e0fafe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83f7403e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "2941914d283229b94c0000a8c63d283229858561a70d55caa87d34a0c8a61f480002a318e0002da4cdb265964d6a9a0d520a2724ccaab4956d22a60646306aa981918e1b2834d4b0c8b5932c1a6c35d61a40002b98c700016d266d0535aa6b94d2c99c936d226565a4a8000bf68a7") :=
  supply% (And.intro (And.intro r136736 (And.intro r136735 (And.intro r136734 (And.intro r136733 (And.intro r136732 (And.intro r136731 (And.intro r136730 (And.intro r136729 (And.intro (And.intro (And.intro (And.intro r136720 (And.intro r136719 (And.intro (And.intro r136716 r136717) r136718))) r136721) (And.intro r136725 (And.intro r136724 (And.intro r136722 r136723)))) (And.intro r136726 (And.intro r136727 r136728))))))))))) (And.intro r136760 (And.intro r136759 (And.intro r136758 (And.intro r136757 (And.intro r136756 (And.intro r136755 (And.intro r136754 (And.intro r136753 (And.intro (And.intro (And.intro (And.intro (And.intro r136737 r136738) r136739) (And.intro (And.intro r136745 (And.intro r136744 (And.intro (And.intro r136742 (And.intro r136740 r136741)) r136743))) r136746)) (And.intro (And.intro r136749 (And.intro r136747 r136748)) (And.intro r136750 r136751))) r136752))))))))))
end N15.Zonal.PlainTree3
