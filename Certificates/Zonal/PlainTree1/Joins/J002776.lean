module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004017
import Certificates.Zonal.PlainTree1.Cases.B004018
import Certificates.Zonal.PlainTree1.Joins.J002774
import Certificates.Zonal.PlainTree1.Joins.J002775
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2776 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4f0751541752726dd000006529bd38bad26d9b5ba5299767482fa7d3a8cbb3ab740000194a6d05f00006b939ee4eb5a4e9c5b66c00041ae5ba8419f4ea333e9d4676934f07515a09c0000ab45be335c8d3ad25c9b0000b6d38e82f9d9d49c950834a7a7d3a8ccfa7519726c0000ab4e3c9cd417dad25420bb3aa53c000316e5bdb36000479d90d49f59bac17b3e9d465d9d529e9f4ea334a78000155cb7b3756cda7d3a8cdb36b740000194a6dd9d59bac8d3ad267d3a8cdb362095c31905f5ba00000ca53766eb234bb3a00016d72dc000ba7643508382f40012fc147") :=
  supply% (And.intro (And.intro join2774 r86440) (And.intro (And.intro r86493 (And.intro r86492 (And.intro (And.intro r86469 join2775) (And.intro (And.intro (And.intro r86482 (And.intro (And.intro (And.intro r86479 (And.intro (And.intro r86474 (And.intro r86470 (And.intro r86473 (And.intro r86471 r86472)))) (And.intro r86478 (And.intro r86477 (And.intro r86475 r86476))))) r86480) r86481)) (And.intro r86490 (And.intro (And.intro (And.intro r86483 (And.intro (And.intro r86486 (And.intro r86484 r86485)) r86487)) r86488) r86489))) r86491)))) r86494))
end N15.Zonal.PlainTree1
