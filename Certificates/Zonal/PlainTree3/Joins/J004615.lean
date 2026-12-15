module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003840
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4615 : Tape.asks OGrid.model3 68 (hex% "3e0fdbeafa7e0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fd7f6f83e0fb7e0583ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "6286da96543229b85b53aa754dc898c516286da9964d4e99950baa60000af488f95571aadbc2a4e885562c6dade35dad579552936215400019b495d12e") :=
  supply% (And.intro r148799 (And.intro (And.intro r148778 (And.intro r148777 (And.intro r148776 (And.intro (And.intro r148774 (And.intro r148772 r148773)) r148775)))) (And.intro r148798 (And.intro r148797 (And.intro (And.intro r148795 (And.intro r148794 (And.intro (And.intro r148784 (And.intro (And.intro r148782 (And.intro r148781 (And.intro r148779 r148780))) r148783)) (And.intro r148793 (And.intro r148792 (And.intro r148791 (And.intro r148790 (And.intro r148789 (And.intro r148788 (And.intro (And.intro r148785 r148786) r148787)))))))))) r148796)))))
end N15.Zonal.PlainTree3
