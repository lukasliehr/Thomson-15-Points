module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000214
import Certificates.Zonal.PlainTree1.Cases.B000215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join217 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028fa03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe8fa1e0f83e0f83e0981e0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5333e8000033a8db93ae4aa82e9d6cdba529941756916d9b4fa00000cea37c9575dd3ad900014f72df05ecfa7519b66c86cadd000006529bb48ba90b5db3ad59f4ea336cdadd000006529b75abaed80003d5cb7b36d82f4000b2ba47") :=
  supply% (And.intro (And.intro (And.intro r7441 (And.intro (And.intro r7431 (And.intro (And.intro r7426 (And.intro r7429 (And.intro r7427 r7428))) r7430)) (And.intro (And.intro r7439 (And.intro r7438 (And.intro (And.intro r7432 (And.intro r7436 (And.intro r7435 (And.intro r7433 r7434)))) r7437))) r7440))) r7442) (And.intro (And.intro (And.intro (And.intro r7450 (And.intro (And.intro r7443 (And.intro r7448 (And.intro (And.intro r7446 (And.intro r7444 r7445)) r7447))) r7449)) r7451) (And.intro (And.intro r7457 (And.intro (And.intro r7455 (And.intro r7452 (And.intro r7453 r7454))) r7456)) r7458)) r7459))
end N15.Zonal.PlainTree1
