module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006226
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3993 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83e0783e0f83e9fbfe8f83eaf83e0f83e9f83e0f82a0f83efa83ee723e0f83e0f83e0f8240fdbe0a82b0a03e0f83e9f82a0f83f0a83e0f83e0a03e0a03f0f83e0fbbe0fb3e0fdbf6f83effb3e0fb7e0fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d46656359bab89bad15d9d3a45c17b0f77b20c91e9083a14481f506dc5db31b7aeef0c28282ea7982ad43d40a34a8a4ea886d") :=
  supply% (And.intro (And.intro (And.intro r121584 (And.intro (And.intro (And.intro (And.intro r121580 (And.intro (And.intro r121578 (And.intro (And.intro (And.intro (And.intro (And.intro r121573 (And.intro (And.intro (And.intro r121570 (And.intro (And.intro (And.intro (And.intro (And.intro r121565 (And.intro (And.intro (And.intro r121562 (And.intro r121561 (And.intro r121559 r121560))) r121563) r121564)) r121566) r121567) r121568) r121569)) r121571) r121572)) r121574) r121575) r121576) r121577)) r121579)) r121581) r121582) r121583)) r121585) r121586)
end N15.Zonal.PlainTree1
