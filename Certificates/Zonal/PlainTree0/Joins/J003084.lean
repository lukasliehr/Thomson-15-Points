module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002821
import Certificates.Zonal.PlainTree0.Cases.B002822
import Certificates.Zonal.PlainTree0.Cases.B002823
import Certificates.Zonal.PlainTree0.Cases.B002826
import Certificates.Zonal.PlainTree0.Joins.J003079
import Certificates.Zonal.PlainTree0.Joins.J003080
import Certificates.Zonal.PlainTree0.Joins.J003083
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3084 : Tape.asks OGrid.model0 56 (hex% "3e0a03e0fabe0fdbe0f83eaf83e9f83eaf82a0f83e0f83e0f82c0f83e0a83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83eb483e0fabe0fd7f6f83eafa7e0483ebf8280f8280f83e0f82a0f83e0f80e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f8280") (hex% "32484ad265a1f4e3e1c9212b403a00005141bfadce49095a4cb6c69c28c20fa01d506d87d3d6e400048f2c37244c8ab2484add6e4000146897c9212b6146eb7341b441f4996c9212b6146107d41b64cb75b90000c9cb0dc91322ac9212b4996c9212b000019e586c8ab1f0e361eb72e4980005968970003c9485f6d52022da4ca4fb493649095a4cb649095b2484ac00006441fc996c9212b000019a0df0fa7adcedae0001a7cb0f2484ac00006744bb22ac9212b746dc4d30fa71f0e3909480000cd06f107d265b0a1649095a4cb75b9a0da00011b961edae6455924256db5420fa4cb75b9c9212b5c22db55d6e40002372c3645400034344b800241a42ea4f9c936d264045a49800210b11f8344ca99932dca672c3229b2484ac0000669d5f22a2155924256c9212b2942c9212b746dc3d220fb2484ac000066837e49095b634b131107d41b40002af2c3932d0fa70a1649095b1b0883e932d924256000033cb0f0a1000094d12e808b1f0a9427244c8a8001195217db55b499953419eb94d924256c9212b746ddb5589a61f4e490959055000028a0de20f9d9f2942c7c3265901172c26455924256c6c220fa4cb2942c9212b4996107c0000df961edaa4044c8ab1f08000eed12e0008be90bb926c285b49ae5332a6000572c47f4930005b964cee5769d5722a914c42a800321f5a3") :=
  supply% (And.intro (And.intro r97291 (And.intro r97290 (And.intro r97289 (And.intro r97288 (And.intro (And.intro (And.intro r97284 (And.intro (And.intro r97246 (And.intro r97245 (And.intro r97244 (And.intro r97243 (And.intro r97242 (And.intro join3079 (And.intro r97240 r97241))))))) (And.intro r97283 (And.intro r97282 (And.intro r97281 (And.intro r97280 (And.intro r97279 (And.intro (And.intro r97275 join3080) (And.intro r97278 (And.intro r97276 r97277)))))))))) (And.intro r97285 r97286)) r97287))))) (And.intro r97407 (And.intro r97406 (And.intro (And.intro r97404 r97405) (And.intro r97403 (And.intro (And.intro r97401 (And.intro (And.intro r97399 (And.intro r97398 join3083)) r97400)) r97402))))))
end N15.Zonal.PlainTree0
