module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1846 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0fafe0fdbe0f83ebfabe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fafe0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "8921ab75a6c7550eaa924248921ab000019dcae00012b2ebd24849b95ad2ce1aed6ba00011f2ebd24cbad492166e5a876524a9d50800047cbaf696400043eb5f00018fd69c000b2f1ab00040d6f6e9265d6405c0000a5059b22a") :=
  supply% (And.intro r58393 (And.intro (And.intro r58368 (And.intro r58366 r58367)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r58372 (And.intro r58371 (And.intro r58369 r58370))) r58373) r58374) r58375) (And.intro r58376 r58377)) (And.intro (And.intro (And.intro r58381 (And.intro (And.intro r58378 r58379) r58380)) r58382) r58383)) (And.intro (And.intro (And.intro r58384 r58385) r58386) r58387)) (And.intro r58392 (And.intro r58391 (And.intro r58388 (And.intro r58389 r58390)))))))
end N15.Zonal.PlainTree0
