module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000148
import Certificates.Zonal.PlainTree0.Cases.B000149
import Certificates.Zonal.PlainTree0.Cases.B000150
import Certificates.Zonal.PlainTree0.Joins.J000113
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join114 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932484ac0000672ebe49095b24a39974a8e65d29655b69a8e65d263b370ba59341aa0000adad7e49950b2b95482a88550000ff74b748a8000a742570002fd6f6c000dedaabc728e65d2000035094d8ecbaaaa26ce9569d3752aa398e4252db4d86ba89b000046cba7d6968e65d2e5540000a5d558000d5a45642cadead1cc72129000019cba724ba0d518a6d6bb869a8e6390948c53000028cba6a4db955000077a4576f54000a0daab000649229f24a4997580000d4257c865d4a80003452ab") :=
  supply% (And.intro (And.intro r3563 (And.intro r3562 (And.intro (And.intro r3559 r3560) r3561))) (And.intro join113 (And.intro (And.intro (And.intro (And.intro r3617 (And.intro (And.intro r3614 (And.intro r3613 (And.intro r3612 (And.intro r3611 (And.intro r3610 (And.intro (And.intro r3605 (And.intro r3604 (And.intro r3603 (And.intro (And.intro r3600 r3601) r3602)))) (And.intro r3606 (And.intro r3607 (And.intro r3608 r3609))))))))) (And.intro r3615 r3616))) r3618) (And.intro r3619 r3620)) (And.intro (And.intro r3621 r3622) r3623))))
end N15.Zonal.PlainTree0
