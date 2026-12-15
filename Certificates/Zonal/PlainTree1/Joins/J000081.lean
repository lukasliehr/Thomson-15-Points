module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000067
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join81 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83ed783e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0fa2b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519b740000194a6e4914fa7519436d66dadd000006529b92440001eae5be13de4ab3e9d466dd000006529bb98b66da4915ba5299b36c86da491000048b96f84f792c800106c1873e9d4650db5ba00000ca537248a7d3a8cd29e92440000e6e5be13de4ab3e9d466dd000006529bb66d3e9d466cdb606db740000194a6ed9b00007ab977247b09ef255000253830c0011be2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r2738 (And.intro (And.intro r2733 (And.intro r2728 (And.intro (And.intro r2731 (And.intro r2729 r2730)) r2732))) (And.intro r2737 (And.intro r2734 (And.intro r2735 r2736))))) r2739) r2740) (And.intro (And.intro (And.intro (And.intro r2744 (And.intro r2743 (And.intro r2741 r2742))) (And.intro r2749 (And.intro r2745 (And.intro r2748 (And.intro r2746 r2747))))) r2750) r2751)) (And.intro (And.intro (And.intro (And.intro (And.intro r2756 (And.intro r2755 (And.intro r2754 (And.intro r2752 r2753)))) (And.intro r2762 (And.intro r2761 (And.intro (And.intro r2757 (And.intro r2758 r2759)) r2760)))) r2763) r2764) (And.intro (And.intro (And.intro (And.intro r2770 (And.intro r2765 (And.intro r2769 (And.intro r2768 (And.intro r2766 r2767))))) (And.intro r2774 (And.intro r2771 (And.intro r2772 r2773)))) r2775) r2776)))
end N15.Zonal.PlainTree1
