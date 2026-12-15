module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003655
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4283 : Tape.asks OGrid.model3 52 (hex% "3e0fdbe9fa7eea03e0f83ebf83ebf83e0f83e0c03eaf83e0f82a0f83e0a8229f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e9fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f8100f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e0f83e9f82a0") (hex% "31436d4e286da9b54c0000ab44f98a2d84c82aa8993126c50db53a27b1436d480001b3146c49b6135136000131c88f1436d4d12e415420fb1436d4a842000055a27d89318a2d84dc8880006a521f") :=
  supply% (And.intro (And.intro r137747 (And.intro r137746 (And.intro r137745 (And.intro r137744 (And.intro (And.intro r137741 (And.intro r137742 r137743)) (And.intro r137740 (And.intro r137739 (And.intro r137738 (And.intro r137736 r137737))))))))) (And.intro (And.intro r137755 (And.intro r137754 (And.intro r137753 (And.intro (And.intro r137751 r137752) (And.intro r137750 (And.intro r137748 r137749)))))) (And.intro r137765 (And.intro r137764 (And.intro r137763 (And.intro r137762 (And.intro r137761 (And.intro (And.intro r137758 (And.intro r137756 r137757)) (And.intro r137759 r137760)))))))))
end N15.Zonal.PlainTree3
