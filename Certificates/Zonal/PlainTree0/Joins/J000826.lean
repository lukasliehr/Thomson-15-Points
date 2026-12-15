module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000875
import Certificates.Zonal.PlainTree0.Cases.B000876
import Certificates.Zonal.PlainTree0.Cases.B000877
import Certificates.Zonal.PlainTree0.Joins.J000824
import Certificates.Zonal.PlainTree0.Joins.J000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join826 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0fabe0f83e0a03f6f83e0f83e0f83ecfb280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14992424dcaccabb192990c22b11ee44c62abad353a2db55b4a995700009fe347c2d885341aae55509372b00001a934fa7559155a59b7b2c76689b74baea552ca61d94155955c00087a12b80024e70af48e1580000bdaaba4c93192990c22d2b9404da256920ec2ed2452d069d141a6db558c94c861169d1000036623f2698c55722ab94db787ad361a6da5482ab197322ab7b2429b8d0f52ab555d2ea2486ada7640001432af82ab2c9b8594aae000545095f9570002e170ae000c3dd53d2649095ad5700002870afcabb24a470adcab80001342570000acea9c00070d2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r26245 (And.intro r26243 r26244)) r26246) (And.intro r26251 (And.intro (And.intro r26249 (And.intro r26247 r26248)) r26250))) (And.intro (And.intro (And.intro r26292 (And.intro (And.intro r26290 (And.intro r26289 (And.intro r26288 (And.intro (And.intro (And.intro (And.intro r26284 r26285) r26286) (And.intro r26283 (And.intro r26282 (And.intro r26281 (And.intro join824 r26280))))) r26287)))) r26291)) r26293) (And.intro (And.intro r26294 r26295) (And.intro (And.intro (And.intro r26326 (And.intro (And.intro r26324 join825) r26325)) r26327) r26328))))
end N15.Zonal.PlainTree0
