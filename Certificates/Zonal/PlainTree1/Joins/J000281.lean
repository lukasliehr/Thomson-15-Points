module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join281 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0fb6a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe8f9eb0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a5333e8000033a8dbad5e4ab3e9d46694f4fa7519b66d3e9d4640000dbad7b740000194a6c0004ef2570001dae91f51d4fa7519b740000194a6dd6af2599f4ea32eb56dd294cdb369f4ea336e800003294d80004d75ae00027792b8000ed748fa8e8000c6dcb7") :=
  supply% (And.intro (And.intro r9517 (And.intro (And.intro (And.intro (And.intro r9503 (And.intro r9504 r9505)) (And.intro r9508 (And.intro r9506 r9507))) (And.intro (And.intro r9509 r9510) r9511)) (And.intro (And.intro (And.intro r9512 (And.intro r9513 r9514)) r9515) r9516))) (And.intro r9532 (And.intro (And.intro (And.intro r9518 (And.intro (And.intro r9519 r9520) (And.intro r9523 (And.intro r9521 r9522)))) (And.intro r9526 (And.intro r9524 r9525))) (And.intro (And.intro (And.intro r9527 (And.intro r9528 r9529)) r9530) r9531))))
end N15.Zonal.PlainTree1
