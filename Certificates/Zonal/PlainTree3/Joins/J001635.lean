module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001442
import Certificates.Zonal.PlainTree3.Cases.B001443
import Certificates.Zonal.PlainTree3.Joins.J001632
import Certificates.Zonal.PlainTree3.Joins.J001633
import Certificates.Zonal.PlainTree3.Joins.J001634
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1635 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0fabe0a82a0f83e0f83e0f83e9f83f5f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18b1b6b74ece92ac58db5ba4a80001553a7414b22ab1836d8b269da456a8a9134b22a78372ab8d772a6c50db53b7765915aa2da45489b8d55caae54d4f140005120a3c50db52828a9e2f2a6d3b200015f453c1e1a54c62ab1d7722a840440e71b95368a6315400014e4d5c8aad2558a1b6a76f2daa29645b48a9e0d2a6e455489b95371ae31558c1b6c6d5318aaa54dc7774ec800066d1478eaae556286da9c4cb6a8b69152a6a783c8aa91372a6e35da298c556de5b9558eaa5910000fc41470786457420220738da7661011039c600004d2c9e4570000909357a4a8001b7baa3c60db63ca99d68f1a6a54d72aad51722a83cb26ab1d750ba3155a29b1636d6f22aa54d6a8b95371aab95542e8c5563aed14d26a80006020a7c60db634a9b95371a6c75d42eae555aa23155a29a4d562c6dade455ca9b8d35226c75d72aa4d518aec48db4b72a80001568a7a175078400080a0a70003b0ea9f49548aa0007c14e9c005326b5b") :=
  supply% (And.intro (And.intro (And.intro r52726 (And.intro r52725 join1632)) (And.intro (And.intro r52774 (And.intro (And.intro r52732 (And.intro (And.intro r52727 r52728) (And.intro (And.intro r52730 r52729) r52731))) (And.intro r52773 (And.intro join1633 r52772)))) (And.intro r52814 (And.intro r52813 (And.intro (And.intro r52779 (And.intro r52778 (And.intro r52777 (And.intro r52776 r52775)))) (And.intro r52812 (And.intro r52811 (And.intro r52810 (And.intro r52809 (And.intro join1634 r52808)))))))))) (And.intro r52823 (And.intro (And.intro (And.intro r52819 (And.intro r52820 r52821)) (And.intro r52818 (And.intro (And.intro r52815 r52816) r52817))) r52822)))
end N15.Zonal.PlainTree3
