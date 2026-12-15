module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004097
import Certificates.Zonal.PlainTree1.Cases.B004098
import Certificates.Zonal.PlainTree1.Joins.J002913
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2914 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2783a8aea4e74933c1d455d2500002ad12eecea8b6e9c587c3c30ad9976415083210595f60bdb740000194a6e48f6c5dc8d366eb5a4a0beb74a53366eb234bb3ab74a5336e94a667d3a8ce54ac17b3e9d4672a500002ad12f6cca7d3a8c80001b65770f86dd000006529bd4940004a7b21c841923c0006234e3ec5d767545b6cdd70c6c8d2a104001196b4b417c000abee5bcc6d") :=
  supply% (And.intro (And.intro (And.intro r90808 join2913) (And.intro r90833 (And.intro (And.intro r90831 (And.intro (And.intro (And.intro r90828 (And.intro r90809 (And.intro (And.intro r90826 (And.intro (And.intro (And.intro (And.intro r90822 (And.intro r90821 (And.intro (And.intro (And.intro (And.intro r90817 (And.intro (And.intro r90812 (And.intro r90810 r90811)) (And.intro (And.intro r90815 (And.intro r90813 r90814)) r90816))) r90818) r90819) r90820))) r90823) r90824) r90825)) r90827))) r90829) r90830)) r90832))) r90834)
end N15.Zonal.PlainTree1
