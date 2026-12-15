module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3754 : Tape.asks OGrid.model1 38 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46712ea0be8283c2fb62cf29ec3c350f6e5cea3e9f4ea330f85d22ea3e31c5ca7b85f61dda87a40e800051499f9f4ea33a71481f20bec3c3b1660a0dcb9e345a8fb85f543d933dca880006f6147") :=
  supply% (And.intro (And.intro r113995 (And.intro r113994 (And.intro (And.intro r113992 (And.intro r113991 (And.intro r113990 (And.intro (And.intro (And.intro (And.intro (And.intro r113985 (And.intro r113984 (And.intro (And.intro r113981 r113982) r113983))) r113986) r113987) r113988) r113989)))) r113993))) (And.intro (And.intro r114006 (And.intro (And.intro (And.intro r114003 (And.intro r114002 (And.intro r114001 (And.intro r114000 (And.intro (And.intro (And.intro r113996 r113997) r113998) r113999))))) r114004) r114005)) (And.intro r114018 (And.intro (And.intro (And.intro (And.intro r114014 (And.intro (And.intro r114012 (And.intro (And.intro r114010 (And.intro (And.intro r114007 r114008) r114009)) r114011)) r114013)) r114015) r114016) r114017))))
end N15.Zonal.PlainTree1
