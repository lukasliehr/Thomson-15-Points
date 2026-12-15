module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3204 : Tape.asks OGrid.model0 61 (hex% "3e0a03e0fafe0fdbe0f83ebfabeaf83eaf83e0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0fb2a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f8120f83e0f83e0fd6a0f83e0fabe0fa7e0fae80f82a0f8280f82a0f83e0f8100f83e0f83e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83f5") (hex% "18c91c86115930e926da4ce977192390c22ed2674ba00011589190aaa44dd2fa4955bd931558c91c861174956324721845a7540000d9891ba5da44dd2fa49518aa21556f640007df5a3") :=
  supply% (And.intro (And.intro (And.intro r101271 (And.intro r101270 (And.intro r101269 (And.intro r101268 (And.intro r101267 (And.intro (And.intro (And.intro r101262 (And.intro r101260 r101261)) (And.intro r101263 (And.intro r101264 r101265))) r101266)))))) r101272) (And.intro r101288 (And.intro (And.intro r101286 (And.intro r101285 (And.intro r101284 (And.intro r101283 (And.intro (And.intro (And.intro r101275 (And.intro r101273 r101274)) r101276) (And.intro (And.intro r101277 (And.intro r101278 (And.intro (And.intro r101279 r101280) r101281))) r101282)))))) r101287)))
end N15.Zonal.PlainTree0
