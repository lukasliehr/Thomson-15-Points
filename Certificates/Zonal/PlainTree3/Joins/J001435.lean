module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001240
import Certificates.Zonal.PlainTree3.Cases.B001241
import Certificates.Zonal.PlainTree3.Joins.J001434
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1435 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83ebf83ea403e0fabe0fdaa0f83e0f83e0483eafaaa0f83e0f83e0fa680f83e0f83e0a83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "a5064534a0c8a6941914e16dc3540000e7acb80007a622f4a0c8a694191480001beb2f4a0c8a6941914e2c195d38f87034f46e817586aa94191480001bc2de000317acbc3e500022ac45c000cbc997a48644b4a0c8a694191480001beb2e00017188b80009d98876a890513265964ccaab4513926a5064534a0c8a6941914eb55000054c45ee554aaea58645b72ab0d53116000091d65d955000106932f4a0c8a40000dcc43b54c8289930e8a2964ce498000f13aa3") :=
  supply% (And.intro (And.intro r46301 (And.intro r46300 (And.intro r46299 (And.intro (And.intro r46297 (And.intro r46296 (And.intro (And.intro r46279 r46280) (And.intro (And.intro r46293 (And.intro (And.intro r46285 (And.intro r46284 (And.intro r46283 (And.intro r46281 r46282)))) (And.intro r46292 (And.intro r46291 (And.intro (And.intro (And.intro r46286 r46287) r46288) (And.intro r46289 r46290)))))) (And.intro r46294 r46295))))) r46298)))) (And.intro r46340 (And.intro r46339 (And.intro r46338 (And.intro r46337 (And.intro (And.intro r46335 (And.intro r46334 join1434)) r46336))))))
end N15.Zonal.PlainTree3
