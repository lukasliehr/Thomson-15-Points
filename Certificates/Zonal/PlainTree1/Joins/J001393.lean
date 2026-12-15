module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001883
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1393 : Tape.asks OGrid.model1 28 (hex% "3e0782aef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83f0f83e0f83e0703f0f83e9303e0fafe0feffbf83f0fafe0383e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "9f4ea33b4eb86151429f4ea33450a0a0f29ee18400015f4e3e46dc4bba8fa5613b3e9f4ea331e9ca67861646d9f4000019d46dd4f00007ad38f8975d9d4141d47d2b08000835cbb") :=
  supply% (And.intro (And.intro r44235 (And.intro r44234 (And.intro (And.intro r44232 (And.intro (And.intro (And.intro r44228 (And.intro r44223 (And.intro (And.intro r44226 (And.intro r44224 r44225)) r44227))) (And.intro r44229 r44230)) r44231)) r44233))) (And.intro r44251 (And.intro r44250 (And.intro r44249 (And.intro (And.intro (And.intro (And.intro r44241 (And.intro r44240 (And.intro (And.intro r44238 (And.intro r44236 r44237)) r44239))) (And.intro r44246 (And.intro r44245 (And.intro r44244 (And.intro r44242 r44243))))) r44247) r44248)))))
end N15.Zonal.PlainTree1
