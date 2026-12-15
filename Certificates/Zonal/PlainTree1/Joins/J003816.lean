module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3816 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f83e0f83e0fdbe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e9303e0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4660a2e1dd417c638a4cf543de345c2fae5ce46dd8b3ca8a7d3a8ca0beb37cecea0a2f0bee345ca7ae5cec59933da8fb236e1dd31c550f40007e62ef") :=
  supply% (And.intro (And.intro (And.intro r115993 (And.intro (And.intro (And.intro r115990 (And.intro r115989 (And.intro (And.intro (And.intro r115986 (And.intro r115985 (And.intro r115984 (And.intro (And.intro r115982 (And.intro r115981 (And.intro r115980 (And.intro r115978 r115979)))) r115983)))) r115987) r115988))) r115991) r115992)) r115994) (And.intro r116008 (And.intro (And.intro (And.intro (And.intro r116004 (And.intro r116003 (And.intro (And.intro r116001 (And.intro r116000 (And.intro r115999 (And.intro (And.intro (And.intro r115995 r115996) r115997) r115998)))) r116002))) r116005) r116006) r116007)))
end N15.Zonal.PlainTree1
