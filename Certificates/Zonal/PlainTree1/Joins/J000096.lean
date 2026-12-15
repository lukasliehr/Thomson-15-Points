module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000093
import Certificates.Zonal.PlainTree1.Cases.B000094
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join96 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83e0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3be0f83e0f83e0f83e0ac3e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0a83eef83e0603e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8cebb6508b0f66e5b60bda545248a44f4fa7519c17aa11644f3a45a53d24880003ac147e884eb65d9d5441d0a33e9d466d9b489e508ae91705ed2a2828bc0fb428f44275b3510400067e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3188 (And.intro (And.intro r3186 (And.intro (And.intro r3184 (And.intro (And.intro (And.intro (And.intro r3180 (And.intro r3179 (And.intro r3177 r3178))) r3181) r3182) r3183)) r3185)) r3187)) r3189) r3190) (And.intro (And.intro (And.intro r3211 (And.intro (And.intro r3209 (And.intro (And.intro r3198 (And.intro r3197 (And.intro (And.intro r3195 (And.intro (And.intro (And.intro r3191 r3192) r3193) r3194)) r3196))) (And.intro r3208 (And.intro r3207 (And.intro r3206 (And.intro (And.intro r3204 (And.intro (And.intro (And.intro r3201 (And.intro r3199 r3200)) r3202) r3203)) r3205)))))) r3210)) r3212) r3213))
end N15.Zonal.PlainTree1
