module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000111
import Certificates.Zonal.PlainTree0.Cases.B000112
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join83 : Tape.asks OGrid.model0 33 (hex% "3e0a83eafabeba83e0f83ea403e9f83eef83e0f83e0f83e0f82c0f83e0f83e0fafe0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a83e0f83e9fabe0f83eaa02a0f83e8f83e0fabebfabf6f83e0f8280fa7f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83ebf8280f83e0f83e0f82abf83e9f8280") (hex% "849b95942162c1a8846315953763edb55608ae536d26724d8689053322a624da767490baa6849b95b16098c5654db4abb1f6daab0458689c9369d96454c49b48ea0a6754d72980008553a3") :=
  supply% (And.intro (And.intro r2744 (And.intro r2743 (And.intro r2742 (And.intro (And.intro r2740 (And.intro r2739 (And.intro (And.intro r2737 (And.intro r2736 (And.intro r2735 (And.intro r2734 (And.intro r2733 (And.intro r2732 (And.intro r2731 (And.intro (And.intro (And.intro r2727 r2728) r2729) r2730)))))))) r2738))) r2741)))) (And.intro r2764 (And.intro (And.intro (And.intro r2761 (And.intro r2760 (And.intro r2759 (And.intro r2758 (And.intro r2757 (And.intro r2756 (And.intro r2755 (And.intro r2754 (And.intro r2753 (And.intro r2752 (And.intro r2751 (And.intro (And.intro r2749 (And.intro (And.intro r2745 (And.intro r2746 r2747)) r2748)) r2750)))))))))))) r2762) r2763)))
end N15.Zonal.PlainTree0
