module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000537
import Certificates.Zonal.PlainTree0.Cases.B000538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join483 : Tape.asks OGrid.model0 54 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0fd900f83e0f83e0f83e0a02a0f83e9f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4490d5ba594490d588575caee96548ab6d5000064eb4f42ca4934248921ab522a215ce9664d5000055dcaf60bae576daa8921ab7226b05d48ab85b6daa7255caaa4d55cae215c0002bfad3da59e9652498000dadaab") :=
  supply% (And.intro (And.intro r15357 (And.intro r15356 (And.intro (And.intro (And.intro r15344 (And.intro r15343 (And.intro r15342 (And.intro r15341 (And.intro r15340 (And.intro r15339 (And.intro r15338 (And.intro r15337 (And.intro r15336 (And.intro r15333 (And.intro r15334 r15335))))))))))) (And.intro r15354 (And.intro r15353 (And.intro r15352 (And.intro (And.intro r15350 (And.intro (And.intro r15348 (And.intro r15347 (And.intro r15345 r15346))) r15349)) r15351))))) r15355))) (And.intro r15369 (And.intro r15368 (And.intro (And.intro r15364 (And.intro r15363 (And.intro r15362 (And.intro r15361 (And.intro r15360 (And.intro r15358 r15359)))))) (And.intro r15367 (And.intro r15365 r15366))))))
end N15.Zonal.PlainTree0
