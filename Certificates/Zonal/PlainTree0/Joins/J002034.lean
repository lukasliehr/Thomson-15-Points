module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001898
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2034 : Tape.asks OGrid.model0 63 (hex% "3e0a03e0fabe0fdbe0f83ebf8100f83e0f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaf83e0f83e0f83e0a03e0f8100f83e0f83e0a02a0f83e0fabe0f83e0f8280f8280f8280f82a0f83e0f8120a83e0f83e0a03ebf83e0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f83f5") (hex% "c64308a818691361aadbcbd2e905548ae925462aa4d56321845c64db78691320aa915d24a8c5549aad25400028bad1f22ab4b3c2a99154b26") :=
  supply% (And.intro r64435 (And.intro r64434 (And.intro r64433 (And.intro (And.intro r64431 (And.intro (And.intro r64418 (And.intro r64417 (And.intro r64416 (And.intro r64415 (And.intro r64414 (And.intro r64413 (And.intro r64408 (And.intro (And.intro r64409 (And.intro r64410 r64411)) r64412)))))))) (And.intro r64430 (And.intro r64429 (And.intro r64428 (And.intro r64427 (And.intro r64426 (And.intro r64425 (And.intro (And.intro r64423 (And.intro r64422 (And.intro (And.intro r64419 r64420) r64421))) r64424))))))))) r64432))))
end N15.Zonal.PlainTree0
