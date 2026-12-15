module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005941
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3679 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0783e0f83e7fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f8200a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0303e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4f07515d3932b0881d60bdb665d9060a0c3e1767dc2fb12ed43d9f4ea33b4f9d9f4f07515767c0000ab4e5cac2ec8305061f0e25da87bc3080007932bb") :=
  supply% (And.intro (And.intro r111434 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r111428 (And.intro (And.intro r111423 (And.intro r111421 r111422)) (And.intro r111427 (And.intro r111426 (And.intro r111424 r111425))))) r111429) r111430) r111431) r111432) r111433)) (And.intro (And.intro (And.intro r111446 (And.intro r111445 (And.intro (And.intro (And.intro (And.intro r111441 (And.intro (And.intro r111439 (And.intro r111438 (And.intro (And.intro r111435 r111436) r111437))) r111440)) r111442) r111443) r111444))) r111447) r111448))
end N15.Zonal.PlainTree1
