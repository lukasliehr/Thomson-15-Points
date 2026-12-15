module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006225
import Certificates.Zonal.PlainTree1.Cases.B006226
import Certificates.Zonal.PlainTree1.Cases.B006227
import Certificates.Zonal.PlainTree1.Joins.J003993
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3994 : Tape.asks OGrid.model1 46 (hex% "3e0a03eef83e0783e0f83e0fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ee703e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0fb7e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46656359bab89bad15d9d3a45c17b0f77b20c91e9083a14481f506dc5db31b7aeef0c28282ea7982ad43d40a34a8a4ea886dc3b3ca9a7d3a8cd9ba41756cda5634841ec8341b78614c6d40a382f5d4f543dc3b30507176c9d510da410a95172a60002ad850f451634d") :=
  supply% (And.intro (And.intro r121589 (And.intro (And.intro r121558 (And.intro r121557 (And.intro r121556 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121549 (And.intro (And.intro (And.intro (And.intro r121545 (And.intro (And.intro (And.intro (And.intro r121541 (And.intro r121540 (And.intro r121539 (And.intro r121538 (And.intro r121536 r121537))))) r121542) r121543) r121544)) r121546) r121547) r121548)) r121550) r121551) r121552) r121553) r121554) r121555)))) (And.intro r121588 (And.intro join3993 r121587)))) r121590)
end N15.Zonal.PlainTree1
