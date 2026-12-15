module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004060
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2828 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f8280f82c0f83e0a83ee827e0f83e0f8320f8240d5be0a8290a03e0f8188f82a0f83f0a83e0f83e0a83e0ac3eef83e069fe0fb3e0ac3fbf83f8fafe09b3e8fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66dd294cc3e1527c0000e7b21f0c6ea3cece905f5b32b3752106dd294cbb3ae18dd47add294cdb32417d6917a8f59bae18d21061f0bb3a000145d90c000883a47") :=
  supply% (And.intro (And.intro (And.intro r88061 (And.intro (And.intro (And.intro r88058 (And.intro r88057 (And.intro r88056 (And.intro (And.intro r88054 (And.intro r88053 (And.intro r88051 r88052))) r88055)))) r88059) r88060)) (And.intro r88066 (And.intro r88065 (And.intro r88064 (And.intro r88062 r88063))))) (And.intro (And.intro r88078 (And.intro r88077 (And.intro r88076 (And.intro r88075 (And.intro r88074 (And.intro r88073 (And.intro (And.intro r88070 (And.intro (And.intro r88067 r88068) r88069)) (And.intro r88071 r88072)))))))) r88079))
end N15.Zonal.PlainTree1
