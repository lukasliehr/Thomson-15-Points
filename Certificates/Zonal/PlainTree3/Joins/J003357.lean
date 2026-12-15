module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002953
import Certificates.Zonal.PlainTree3.Cases.B002954
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3357 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabefa03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0aabeafae80f83e0f83e0faa80f83e0f82aaa83e0fa7e0f83e8c02a0fa3e0f83e0f83eff82a0f83e0fa7e0f822bf820bf83f6") (hex% "c58db5ba0ab1636d6e306db1d055a1840001ccb43c58db5b31b71636d6f645a8834af8436cc6da08c0001d65a1e82a0001a9a2dc000ba75bb604d8b1b6b6460d442a57d8c1b6c71836d880001bb5872b2a95f6861000113d91fadd3ac1d054c09800099e2c3") :=
  supply% (And.intro (And.intro r108294 (And.intro r108293 (And.intro (And.intro r108291 (And.intro (And.intro (And.intro r108284 (And.intro r108279 (And.intro (And.intro r108280 r108281) (And.intro r108282 r108283)))) r108285) (And.intro r108290 (And.intro r108289 (And.intro (And.intro r108286 r108287) r108288))))) r108292))) (And.intro r108316 (And.intro (And.intro (And.intro r108306 (And.intro (And.intro r108302 (And.intro (And.intro (And.intro r108299 (And.intro (And.intro (And.intro r108295 r108296) r108297) r108298)) r108300) r108301)) (And.intro (And.intro r108303 r108304) r108305))) (And.intro (And.intro (And.intro r108307 (And.intro r108308 r108309)) r108310) (And.intro r108311 r108312))) (And.intro r108315 (And.intro r108313 r108314)))))
end N15.Zonal.PlainTree3
