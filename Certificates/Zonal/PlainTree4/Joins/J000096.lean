module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join96 : Tape.asks OGrid.model4 18 (hex% "3e0a03e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0783e0fafe0a02a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0fc3e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "2086dbed3b2eaeb91d4b3e654dd6c6e575ac2955dcaaa0e6a0aed285ad66086dbeb58572ba59f32a6e55482ab4a150ba9564000285c91d2aa") :=
  supply% (And.intro r2757 (And.intro (And.intro r2740 (And.intro r2739 (And.intro r2738 (And.intro r2737 (And.intro r2736 (And.intro r2735 (And.intro r2734 (And.intro r2733 (And.intro r2732 (And.intro r2730 r2731)))))))))) (And.intro (And.intro r2755 (And.intro r2754 (And.intro (And.intro r2752 (And.intro r2751 (And.intro r2750 (And.intro r2749 (And.intro (And.intro r2747 (And.intro r2746 (And.intro r2745 (And.intro r2744 (And.intro (And.intro r2741 r2742) r2743))))) r2748))))) r2753))) r2756)))
end N15.Zonal.PlainTree4
