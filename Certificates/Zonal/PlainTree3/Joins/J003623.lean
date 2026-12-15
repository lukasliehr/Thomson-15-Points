module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003160
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3623 : Tape.asks OGrid.model3 41 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ebfa2e0f83e0f83e0f83e0783e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb6a3e0fabe0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0623e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31436d4cc6de17d8a1b6a40000dc943c74cc9a61f6e1e9e87aa4fb1636d6cabea27dc2fb51f3269c74d87a71436d4f0be98dba8f9934e3a6c3d20001d64a1c3ede87aa4f8000a610c3") :=
  supply% (And.intro (And.intro r116769 (And.intro (And.intro (And.intro (And.intro (And.intro r116756 (And.intro (And.intro r116750 (And.intro (And.intro r116751 (And.intro r116752 r116753)) r116754)) r116755)) r116757) (And.intro (And.intro r116765 (And.intro (And.intro r116763 (And.intro r116762 (And.intro r116761 (And.intro r116760 (And.intro r116758 r116759))))) r116764)) r116766)) r116767) r116768)) (And.intro r116781 (And.intro (And.intro (And.intro (And.intro (And.intro r116776 (And.intro (And.intro r116770 r116771) (And.intro r116775 (And.intro (And.intro r116772 r116773) r116774)))) r116777) r116778) r116779) r116780)))
end N15.Zonal.PlainTree3
