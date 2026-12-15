module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003684
import Certificates.Zonal.PlainTree3.Cases.B003685
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4343 : Tape.asks OGrid.model3 54 (hex% "3e0fdbe0fa7e0a03e0f83ebf83ebf83e0f83e0f83eaf83e9f83e0f83e0a8289f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fbbe0aa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f8100f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83e9f82a0") (hex% "31636d6daa6c50db53b797a5b5aa6000091c87fad3513a724d8b1b6b5c935aa6eb4c000122911e1aac58db5b6a9b91151367255ad67a5b75a6000109a28d89518d9") :=
  supply% (And.intro (And.intro r139766 (And.intro (And.intro r139748 (And.intro r139747 (And.intro (And.intro r139745 (And.intro r139744 (And.intro r139743 (And.intro r139740 (And.intro r139741 r139742))))) r139746))) (And.intro r139765 (And.intro (And.intro r139753 (And.intro r139752 (And.intro r139751 (And.intro r139749 r139750)))) (And.intro r139764 (And.intro r139763 (And.intro r139762 (And.intro (And.intro r139758 (And.intro r139757 (And.intro (And.intro r139754 r139755) r139756))) (And.intro r139761 (And.intro r139759 r139760)))))))))) r139767)
end N15.Zonal.PlainTree3
