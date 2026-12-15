module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002275
import Certificates.Zonal.PlainTree0.Cases.B002276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2418 : Tape.asks OGrid.model0 59 (hex% "3e0a03e9fafe0fdbe0f83ebfabe9f83eaf83e0fafe0f83e0f82a0f83e0f83e0403e0a03e0f83e0b83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0f83e0fabe9f8280f8280f8280f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "3190c22e926c454c995890b2aa41c386aba5f4b2640c262a98eac8aa95556abb190c2298aa964d22bb4936321845da4dd2ea5936926915462a80003ab11f40c2caab0d54aaa63ab6ab8000a63aa3") :=
  supply% (And.intro (And.intro r76318 (And.intro (And.intro r76316 (And.intro r76315 (And.intro r76314 (And.intro (And.intro (And.intro r76306 (And.intro r76305 (And.intro r76304 (And.intro r76299 (And.intro r76300 (And.intro r76301 (And.intro r76302 r76303))))))) (And.intro r76312 (And.intro r76307 (And.intro r76308 (And.intro r76309 (And.intro r76310 r76311)))))) r76313)))) r76317)) (And.intro r76335 (And.intro r76334 (And.intro r76333 (And.intro (And.intro r76331 (And.intro (And.intro r76329 (And.intro r76328 (And.intro r76327 (And.intro (And.intro r76325 (And.intro (And.intro (And.intro r76319 (And.intro r76320 (And.intro r76321 r76322))) r76323) r76324)) r76326)))) r76330)) r76332)))))
end N15.Zonal.PlainTree0
