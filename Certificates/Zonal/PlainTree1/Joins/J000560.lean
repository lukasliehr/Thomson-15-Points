module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000551
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join560 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83ef803e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83eea83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82b1f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea338305d9b529e9f4ea33830694f000039748f3e9d465d9b60c19f4ea32ecdb060800039748f4a780005398e39f4ea334a7a7d3a8cd29e000054e91e7d3a8cd29e9f4ea3200006dd2380006b31c6ea780008d4143") :=
  supply% (And.intro (And.intro r18607 (And.intro (And.intro (And.intro r18596 r18597) (And.intro r18600 (And.intro r18598 r18599))) (And.intro (And.intro r18603 (And.intro r18601 r18602)) (And.intro r18606 (And.intro r18604 r18605))))) (And.intro (And.intro r18616 (And.intro (And.intro (And.intro r18610 (And.intro r18608 r18609)) r18611) (And.intro (And.intro r18614 (And.intro r18612 r18613)) r18615))) (And.intro (And.intro r18620 (And.intro (And.intro r18617 r18618) r18619)) (And.intro r18625 (And.intro r18624 (And.intro (And.intro r18621 r18622) r18623))))))
end N15.Zonal.PlainTree1
