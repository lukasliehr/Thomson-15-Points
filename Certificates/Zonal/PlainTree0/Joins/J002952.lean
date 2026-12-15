module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002721
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2952 : Tape.asks OGrid.model0 24 (hex% "3e0a01c9fafe0d5be0f83f1fabe9f83ebf83e0c2be9f83e0f82a0f83efa83e9417e0a03e0f83e0f83e0fdbe0faeb1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ca7abe0fafe0d56a0f83e9fabe07abebfaa80f8280f83e0f82a0f83e0fbce0a8320f83e0983e9baea059fe0f83e0f83eff8280f83e0fa7e9f83eaf83eaf828f") (hex% "649095a0d14036828bc30ba5f43e9c9212b6826c9212b6826000051d50e55f3a92e18505161f28000c1e377924256e18580dbaa174ba957d924256ea8380d9c934036c9212b4036c06c0000de0a38000b2e377a098000a5e2ef") :=
  supply% (And.intro (And.intro r93403 (And.intro (And.intro (And.intro r93389 (And.intro r93388 (And.intro r93386 r93387))) (And.intro r93395 (And.intro r93394 (And.intro r93393 (And.intro (And.intro r93390 r93391) r93392))))) (And.intro r93402 (And.intro r93401 (And.intro r93400 (And.intro r93399 (And.intro r93398 (And.intro r93396 r93397)))))))) (And.intro (And.intro (And.intro (And.intro r93412 (And.intro r93411 (And.intro r93410 (And.intro (And.intro r93407 (And.intro r93408 r93409)) (And.intro r93406 (And.intro r93404 r93405)))))) r93413) r93414) (And.intro (And.intro r93421 (And.intro r93420 (And.intro (And.intro r93418 (And.intro r93417 (And.intro r93415 r93416))) r93419))) r93422)))
end N15.Zonal.PlainTree0
