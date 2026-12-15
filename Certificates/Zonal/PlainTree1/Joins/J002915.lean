module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004097
import Certificates.Zonal.PlainTree1.Cases.B004098
import Certificates.Zonal.PlainTree1.Joins.J002914
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2915 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a532eceacdd4841d8bb4977234dba52997675210762ee469a4ba00019b5a5a0beb96b31b6783a8aea4e74933c1d455d2500002ad12eecea8b6e9c587c3c30ad9976415083210595f60bdb740000194a6e48f6c5dc8d366eb5a4a0beb74a53366eb234bb3ab74a5336e94a667d3a8ce54ac17b3e9d4672a500002ad12f6cca7d3a8c80001b65770f86dd000006529bd4940004a7b21c841923c0006234e3ec5d767545b6cdd70c6c8d2a104001196b4b417c000abee5bcc6d00093d511edd294cc922908391a6e5b544298da0001d4437c141") :=
  supply% (And.intro (And.intro (And.intro (And.intro r90775 (And.intro r90774 (And.intro (And.intro (And.intro r90771 (And.intro r90769 r90770)) r90772) r90773))) r90776) (And.intro join2914 (And.intro (And.intro (And.intro r90850 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90837 (And.intro r90835 r90836)) r90838) r90839) r90840) r90841) (And.intro (And.intro (And.intro (And.intro (And.intro r90845 (And.intro r90844 (And.intro r90842 r90843))) r90846) r90847) r90848) r90849))) r90851) r90852))) r90853)
end N15.Zonal.PlainTree1
