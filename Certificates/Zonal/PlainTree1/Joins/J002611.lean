module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003919
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2611 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f8188f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cf6417675210541ed16d923d3e9d4667d3a8c80001bd12ee92595d7641b740000194a6e8b6c8415083247b51f3b3a00022bad2f86159bec8d36e94a6595f70c2923ceceadd294cb2bad47ceceb861491e0000cdad2e420a83db37d91a40008fe143") :=
  supply% (And.intro (And.intro (And.intro r81017 (And.intro (And.intro (And.intro (And.intro r81008 (And.intro r81007 (And.intro r81006 (And.intro r81005 (And.intro r81004 (And.intro r81002 r81003)))))) (And.intro r81014 (And.intro r81013 (And.intro r81012 (And.intro r81011 (And.intro r81009 r81010)))))) r81015) r81016)) r81018) (And.intro (And.intro r81042 (And.intro r81041 (And.intro (And.intro r81032 (And.intro r81031 (And.intro r81030 (And.intro (And.intro (And.intro (And.intro r81019 (And.intro (And.intro r81025 (And.intro (And.intro (And.intro r81020 r81021) (And.intro r81022 r81023)) r81024)) r81026)) r81027) r81028) r81029)))) (And.intro r81040 (And.intro (And.intro (And.intro (And.intro r81036 (And.intro (And.intro r81033 r81034) r81035)) r81037) r81038) r81039))))) r81043))
end N15.Zonal.PlainTree1
