module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000077
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join91 : Tape.asks OGrid.model1 31 (hex% "3e0ac3eff83eda83e0f83e0fb7e9f83eef83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f83e0a83e0a0280a3fe0f83e8a02a0f83eda83e0f83e0a03e0ac2adf83e0fbfe0f83ed781e0f8180f83e0fbbe0f82b0f83e0f83e0f82b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82a0") (hex% "b74a53281664515cb6748b84f648f42bee88bd48b1ac8845b74a533a8c9d22c8a2b96c81664917445c27b8d64422f51e0001818b0f628f259") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3044 (And.intro (And.intro (And.intro (And.intro (And.intro r3039 (And.intro (And.intro r3037 (And.intro r3036 (And.intro (And.intro r3034 (And.intro r3032 r3033)) r3035))) r3038)) r3040) r3041) r3042) r3043)) (And.intro (And.intro (And.intro r3055 (And.intro (And.intro r3053 (And.intro r3052 (And.intro (And.intro (And.intro r3049 (And.intro r3048 (And.intro (And.intro r3045 r3046) r3047))) r3050) r3051))) r3054)) r3056) r3057)) r3058) r3059)
end N15.Zonal.PlainTree1
