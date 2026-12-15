module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002050
import Certificates.Zonal.PlainTree3.Cases.B002051
import Certificates.Zonal.PlainTree3.Cases.B002052
import Certificates.Zonal.PlainTree3.Cases.B002060
import Certificates.Zonal.PlainTree3.Cases.B002061
import Certificates.Zonal.PlainTree3.Cases.B002062
import Certificates.Zonal.PlainTree3.Joins.J002374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2375 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e940300f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "52c322da58645a21ba4cb52c322dd47dd916961916d2c322d932c0000aaa1fe46d0000f442ec4370000e898df6194000ab6897c74d4b0c8b751d63a6000073230e961916d2c322d10dd265b1d152c322d748d510a95f52c322d00003642ef8f2bb3ed8cb26584375869c74c0003ca637800160d12f4b0c8b71d361e9000073230c00100313b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76640 (And.intro r76638 r76639)) r76641) (And.intro (And.intro (And.intro r76655 (And.intro (And.intro r76653 (And.intro r76652 (And.intro (And.intro r76650 (And.intro (And.intro (And.intro r76642 r76643) (And.intro r76648 (And.intro r76647 (And.intro r76646 (And.intro r76644 r76645))))) r76649)) r76651))) r76654)) (And.intro r76660 (And.intro r76659 (And.intro r76658 (And.intro r76656 r76657))))) (And.intro r76677 join2374))) (And.intro (And.intro r76681 (And.intro r76680 (And.intro r76678 r76679))) (And.intro r76702 (And.intro (And.intro (And.intro (And.intro r76692 (And.intro (And.intro (And.intro (And.intro r76684 (And.intro r76682 r76683)) (And.intro r76685 r76686)) r76687) (And.intro (And.intro r76690 (And.intro r76688 r76689)) r76691))) (And.intro r76696 (And.intro r76695 (And.intro r76693 r76694)))) r76697) (And.intro r76701 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83e0a83e941700f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea0fbbe0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 4 13 15 (by decide) r76700 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f83e0f82a0f83efa83e941700f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9c2ea0fbbe0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") 1 2 14 (by decide) r76698 r76699)))))))
end N15.Zonal.PlainTree3
