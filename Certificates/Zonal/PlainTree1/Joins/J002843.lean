module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004071
import Certificates.Zonal.PlainTree1.Cases.B004072
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2843 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe0f83ecfbfe0f83e9f83e0f8220f83e0a83ee827e0f83e0f8340f8240d5be0f828fa03e0f83e8f82a0f83efa83eef83e0a03e0783eff83e7fbbe0fb3e0abf56f83f0fafe0583e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea3282eb86371a67675d7661eee851b96d3e9d46505f6851208dc31ae26cfa7519767482fb863000048b96f0f767d3a8cbb3a41753e9d465d9d00002ab96fc31a1ee8000a7ebaf82f4000dff643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r88494 (And.intro (And.intro r88489 (And.intro r88487 r88488)) (And.intro r88493 (And.intro r88492 (And.intro r88490 r88491))))) r88495) (And.intro (And.intro (And.intro r88500 (And.intro r88499 (And.intro r88498 (And.intro r88496 r88497)))) (And.intro (And.intro r88506 (And.intro r88505 (And.intro (And.intro r88503 (And.intro r88501 r88502)) r88504))) r88507)) r88508)) r88509) (And.intro r88519 (And.intro (And.intro (And.intro (And.intro r88515 (And.intro r88514 (And.intro r88513 (And.intro r88512 (And.intro r88510 r88511))))) r88516) r88517) r88518)))
end N15.Zonal.PlainTree1
