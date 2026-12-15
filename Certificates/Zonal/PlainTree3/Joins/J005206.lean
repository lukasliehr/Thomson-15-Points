module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004525
import Certificates.Zonal.PlainTree3.Cases.B004526
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5206 : Tape.asks OGrid.model3 32 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0483e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb483e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "6246da5c48db4aa4e9d2ee286da9da5c0000aad55dcaae554c7671236d2a93ada5d891b6940000ddaabb955caa80004c32a772ba42ab5acc92ea255891b6975acba590000734ebc0010f5a5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r167455 r167456) r167457) r167458) (And.intro r167481 (And.intro r167480 (And.intro (And.intro r167478 (And.intro (And.intro (And.intro r167466 (And.intro r167465 (And.intro (And.intro r167463 r167464) (And.intro r167462 (And.intro r167461 (And.intro r167459 r167460)))))) (And.intro (And.intro r167475 (And.intro r167474 (And.intro (And.intro r167471 (And.intro r167472 r167473)) (And.intro (And.intro r167469 (And.intro r167467 r167468)) r167470)))) r167476)) r167477)) r167479)))) (And.intro r167482 r167483))
end N15.Zonal.PlainTree3
