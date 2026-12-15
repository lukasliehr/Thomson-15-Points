module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001842
import Certificates.Zonal.PlainTree0.Cases.B001843
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1981 : Tape.asks OGrid.model0 79 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fafe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ad4932eb524cbadb6c80001490b3e1758eca9265d6000035c8ae62ab22aa4992424dcada0a400014c2570000b3975d9154c55e5540002ddd2d8001c2b7b7924256a49975a9265d6000035c8ad915682ac929265d6000035095f24a39974b46cb1d9000071095c000345aabe16d4932eb00001a215600049dd2df2aa0003a96f6c00109cb2b") :=
  supply% (And.intro (And.intro (And.intro r62679 (And.intro (And.intro (And.intro r62671 r62672) (And.intro r62670 (And.intro (And.intro (And.intro (And.intro (And.intro r62662 r62663) r62664) r62665) r62666) (And.intro (And.intro r62667 r62668) r62669)))) (And.intro r62678 (And.intro r62677 (And.intro (And.intro r62673 r62674) (And.intro r62675 r62676)))))) (And.intro r62680 r62681)) (And.intro (And.intro (And.intro r62689 (And.intro (And.intro r62687 (And.intro (And.intro (And.intro (And.intro r62682 r62683) r62684) r62685) r62686)) r62688)) (And.intro r62700 (And.intro (And.intro (And.intro r62690 r62691) (And.intro r62698 (And.intro r62697 (And.intro (And.intro r62694 (And.intro r62695 r62696)) (And.intro r62692 r62693))))) r62699))) (And.intro r62701 r62702)))
end N15.Zonal.PlainTree0
