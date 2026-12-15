module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000990
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1162 : Tape.asks OGrid.model3 61 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "2941914d2c322d74b2c55595771aeea5544d80003ab95ba48644b44eadeca93674b2cabba9571ae72b200024f915d2aa840440e71a85b32aa215cc535d2ceb55e35d490c8940000df22ba275d4a80007772a7") :=
  supply% (And.intro (And.intro r37605 (And.intro r37604 (And.intro (And.intro r37602 r37603) (And.intro r37601 (And.intro (And.intro (And.intro (And.intro r37597 (And.intro r37593 (And.intro r37594 (And.intro r37595 r37596)))) r37598) r37599) r37600))))) (And.intro r37626 (And.intro (And.intro (And.intro r37614 (And.intro r37613 (And.intro r37612 (And.intro (And.intro r37610 (And.intro (And.intro r37608 (And.intro r37606 r37607)) r37609)) r37611)))) r37615) (And.intro (And.intro r37623 (And.intro r37622 (And.intro r37621 (And.intro r37620 (And.intro (And.intro (And.intro r37616 r37617) r37618) r37619))))) (And.intro r37624 r37625)))))
end N15.Zonal.PlainTree3
