module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001833
import Certificates.Zonal.PlainTree0.Cases.B001834
import Certificates.Zonal.PlainTree0.Cases.B001835
import Certificates.Zonal.PlainTree0.Cases.B001836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1969 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "892126e56e5534a99d2cb9aea74bd4bb6f0daaa849b95b95490aaa74ce966d55752e0000e8ea9c0009643578928e65d2736482bac1700004786afb786d5763ae7553124356000032e96c0007968ab") :=
  supply% (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a0280f83e0f83e0f83e0f83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 11 14 8 (by decide) r62266 r62267) r62268) (And.intro (And.intro r62277 (And.intro r62276 (And.intro (And.intro (And.intro r62273 (And.intro r62272 (And.intro r62271 (And.intro r62269 r62270)))) r62274) r62275))) r62278)) (And.intro (And.intro (And.intro r62286 (And.intro r62285 (And.intro (And.intro r62283 (And.intro r62282 (And.intro (And.intro r62279 r62280) r62281))) r62284))) (And.intro r62296 (And.intro (And.intro r62294 (And.intro (And.intro r62292 (And.intro (And.intro r62290 (And.intro (And.intro r62287 r62288) r62289)) r62291)) r62293)) r62295))) r62297))
end N15.Zonal.PlainTree0
