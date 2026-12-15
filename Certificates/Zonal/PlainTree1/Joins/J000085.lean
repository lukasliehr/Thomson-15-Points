module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000068
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join85 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eff83edac3e0f83e0fb7e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fb7e0f83edac1e0f83eefbfe0fbfe0f82b0f83e0f83e0f82b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83eef83e0f82a0") (hex% "5ba5299b36d84f6dd294ce13d00005572ee4917259913ca106dd294cd9b6c27b3e9d466cdb5ba00000ca53784f400035dcbb9245c96644f284100020c210edd294cc8a2b973247b09ef25950836e94a6709ec922b96dc96644f28410000ea210c0008860c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r2887 (And.intro (And.intro r2885 (And.intro r2884 (And.intro (And.intro r2881 r2882) r2883))) r2886)) r2888) (And.intro (And.intro (And.intro (And.intro r2893 (And.intro (And.intro r2891 (And.intro r2889 r2890)) r2892)) r2894) r2895) r2896)) (And.intro (And.intro (And.intro r2908 (And.intro (And.intro r2906 (And.intro (And.intro (And.intro r2897 (And.intro r2900 (And.intro r2898 r2899))) r2901) (And.intro (And.intro r2904 (And.intro r2902 r2903)) r2905))) r2907)) r2909) (And.intro (And.intro r2919 (And.intro (And.intro r2917 (And.intro (And.intro (And.intro r2910 r2911) r2912) (And.intro (And.intro r2915 (And.intro r2913 r2914)) r2916))) r2918)) r2920)))
end N15.Zonal.PlainTree1
