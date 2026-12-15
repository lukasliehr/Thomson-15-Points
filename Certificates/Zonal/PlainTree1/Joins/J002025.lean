module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2025 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e9fc3e8f83ecfbfe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0a37e8fa600f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f81c0f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea336cdb5a4a0beec83b4ab863529eb3754879d9d1046b96b82f67d3a8ceb49c8d3d906561104ada5566ea90f529ec17aece8000603a47") :=
  supply% (And.intro (And.intro r62075 (And.intro (And.intro r62073 (And.intro r62072 (And.intro r62071 (And.intro r62070 (And.intro r62069 (And.intro r62068 (And.intro (And.intro (And.intro (And.intro r62063 r62064) r62065) r62066) r62067))))))) r62074)) (And.intro (And.intro (And.intro r62088 (And.intro r62087 (And.intro r62086 (And.intro r62085 (And.intro r62084 (And.intro r62083 (And.intro r62082 (And.intro (And.intro r62080 (And.intro (And.intro r62078 (And.intro r62076 r62077)) r62079)) r62081)))))))) r62089) r62090))
end N15.Zonal.PlainTree1
