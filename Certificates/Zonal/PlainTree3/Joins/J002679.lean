module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002431
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2679 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0383e0f83e0f83e0f83e0a83e0f82a0a03e0f8100f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83eafb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf83e9f83f6") (hex% "5283229a50645200006d893d243225a48644a00006d891ed2a0000d7488fa5d63a66555caab857528322962454e999555283229da54c48a9d332aa0000af488f95563a6e975c2b800080c9a7") :=
  supply% (And.intro (And.intro r86202 (And.intro r86201 (And.intro r86200 (And.intro r86199 (And.intro (And.intro r86193 (And.intro r86192 (And.intro r86191 (And.intro r86190 (And.intro r86188 r86189))))) (And.intro r86198 (And.intro r86197 (And.intro r86196 (And.intro r86194 r86195))))))))) (And.intro r86216 (And.intro r86215 (And.intro r86214 (And.intro r86213 (And.intro r86212 (And.intro (And.intro r86207 (And.intro (And.intro r86205 r86206) (And.intro r86203 r86204))) (And.intro (And.intro r86208 r86209) (And.intro r86210 r86211)))))))))
end N15.Zonal.PlainTree3
