module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002824
import Certificates.Zonal.PlainTree0.Cases.B002825
import Certificates.Zonal.PlainTree0.Cases.B002826
import Certificates.Zonal.PlainTree0.Joins.J003081
import Certificates.Zonal.PlainTree0.Joins.J003082
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3083 : Tape.asks OGrid.model0 46 (hex% "3e0a03e8fabe0fdbe0f83eafabe9f83eaf82a0f83e0f83e0f82c0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83eb483e0fabe0fd7f6f83eafa7e0483ebfa680f8280f83e0fa2a0f83e0f80e0a83e0b83e0a03e9c02a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf8280") (hex% "32484ad265a1f4e3e1c9212b403a00005141bfadce49095a4cb6c69c28c20fa01d506d87d3d6e400048f2c37244c8ab2484add6e4000146897c9212b6146eb7341b441f4996c9212b6146107d41b64cb75b90000c9cb0dc91322ac9212b4996c9212b000019e586c8ab1f0e361eb72e4980005968970003c9485f6d52022da4ca4fb493649095a4cb649095b2484ac00006441fc996c9212b000019a0df0fa7adcedae0001a7cb0f2484ac00006744bb22ac9212b746dc4d30fa71f0e3909480000cd06f107d265b0a1649095a4cb75b9a0da00011b961edae6455924256db5420fa4cb75b9c9212b5c22db55d6e40002372c3645400034344b800241a42ea4f9c936d264045a49800210b11f") :=
  supply% (And.intro (And.intro r97342 (And.intro r97341 (And.intro r97340 (And.intro r97339 (And.intro r97338 (And.intro join3081 (And.intro r97337 (And.intro (And.intro r97322 r97323) (And.intro (And.intro r97333 (And.intro (And.intro (And.intro (And.intro r97324 r97325) (And.intro r97330 (And.intro (And.intro r97328 r97329) (And.intro r97326 r97327)))) r97331) r97332)) (And.intro r97336 (And.intro r97334 r97335))))))))))) (And.intro r97397 (And.intro r97396 (And.intro r97395 (And.intro r97394 (And.intro r97393 join3082))))))
end N15.Zonal.PlainTree0
