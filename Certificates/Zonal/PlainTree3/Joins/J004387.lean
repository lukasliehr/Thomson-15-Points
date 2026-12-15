module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003710
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4387 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe0fa3e0a03e0f83ebf83eaf83edf83e0f83eaf83e0f82a0f83e0a8100403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "c50db538cab0a16286da9c6540000aaa1fede9938386a993498c9c58db5b850b0d518c99383b7a4000335223624d6a9b91175a6e9752c99c955283229e47b8e898935aa6a445d6aba5d72229654e4b800058dca3") :=
  supply% (And.intro (And.intro r141206 (And.intro r141205 (And.intro r141204 (And.intro r141203 (And.intro r141202 (And.intro r141201 (And.intro r141200 (And.intro r141199 (And.intro r141198 (And.intro (And.intro r141195 r141196) r141197)))))))))) (And.intro r141232 (And.intro r141231 (And.intro r141230 (And.intro r141229 (And.intro r141228 (And.intro r141227 (And.intro r141226 (And.intro (And.intro (And.intro (And.intro (And.intro r141210 (And.intro r141209 (And.intro r141207 r141208))) r141211) r141212) r141213) (And.intro (And.intro (And.intro r141223 (And.intro (And.intro (And.intro (And.intro r141216 (And.intro r141214 r141215)) (And.intro r141220 (And.intro r141219 (And.intro r141217 r141218)))) r141221) r141222)) r141224) r141225))))))))))
end N15.Zonal.PlainTree3
