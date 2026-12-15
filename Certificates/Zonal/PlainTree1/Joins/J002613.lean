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
theorem join2613 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "2dd294cc8417674a0f648f59bab74a5332105d9d283db374411a48f000075d6976e94a67b20ea3ab74a533d904000153a4b7675247a420d9beb74a5332479d9d59bed475c30a420800075d696a0f4000b7dcb7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81102 (And.intro r81101 (And.intro r81100 (And.intro r81099 (And.intro r81098 (And.intro r81096 r81097)))))) r81103) (And.intro r81114 (And.intro (And.intro r81112 (And.intro r81111 (And.intro (And.intro (And.intro r81104 r81105) r81106) (And.intro r81110 (And.intro (And.intro r81107 r81108) r81109))))) r81113))) r81115) (And.intro (And.intro r81123 (And.intro r81122 (And.intro r81121 (And.intro (And.intro r81119 (And.intro (And.intro r81116 r81117) r81118)) r81120)))) (And.intro r81130 (And.intro r81129 (And.intro (And.intro r81127 (And.intro (And.intro r81124 r81125) r81126)) r81128)))))
end N15.Zonal.PlainTree1
