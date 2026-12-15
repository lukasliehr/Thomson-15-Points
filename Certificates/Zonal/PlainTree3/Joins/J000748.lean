module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000739
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join748 : Tape.asks OGrid.model3 55 (hex% "3e0a00e0fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fafe0a83e0f8280a83e0f83ebf83f6f83e0a83e0f83e0f83e0a83ebf83ebfa3e0fabe0fdaa0f83e0fb7e0403e9faaa0f83e0f83e0f8280f83e0f8140a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "31636d6b269a793a49b8d36286da9d255c6a80001cdaa7e54d8a1b6a6d5300002ad1472c88c53420220738dc6ab95318a60000a7b48f915420220738da29a9e8e92ae54dc69800038a0a3") :=
  supply% (And.intro (And.intro r24272 (And.intro r24271 (And.intro r24270 (And.intro (And.intro r24268 (And.intro r24267 r24266)) r24269)))) (And.intro r24294 (And.intro (And.intro r24277 (And.intro r24276 (And.intro r24275 (And.intro r24274 r24273)))) (And.intro r24293 (And.intro r24292 (And.intro (And.intro r24289 (And.intro r24290 r24291)) (And.intro r24288 (And.intro (And.intro r24284 (And.intro r24285 (And.intro r24286 r24287))) (And.intro r24283 (And.intro r24282 (And.intro (And.intro (And.intro r24278 r24279) r24280) r24281)))))))))))
end N15.Zonal.PlainTree3
