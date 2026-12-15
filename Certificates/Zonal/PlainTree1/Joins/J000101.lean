module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000099
import Certificates.Zonal.PlainTree1.Cases.B000100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join101 : Tape.asks OGrid.model1 31 (hex% "3e0a83edf83e0ac3e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f83e0ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0683e0f81e0f83e0f83e0982a0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83eff82a0f83e0fa7e0f83eff83e0f82b0") (hex% "9f4ea334a7b05ec3d9913ca119d6ce85182851e9ca658e2a0ba748b72db5db315d9245227a94f751e508382f7428d25575b3051400085f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3389 (And.intro r3388 (And.intro r3387 (And.intro r3386 (And.intro (And.intro r3384 (And.intro r3383 (And.intro (And.intro r3381 (And.intro (And.intro r3378 r3379) r3380)) r3382))) r3385))))) r3390) r3391) r3392) r3393) r3394) r3395) (And.intro r3405 (And.intro (And.intro (And.intro r3402 (And.intro r3401 (And.intro (And.intro (And.intro r3398 (And.intro r3396 r3397)) r3399) r3400))) r3403) r3404)))
end N15.Zonal.PlainTree1
