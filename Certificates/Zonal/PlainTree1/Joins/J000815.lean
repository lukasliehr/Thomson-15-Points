module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000902
import Certificates.Zonal.PlainTree1.Cases.B000903
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join815 : Tape.asks OGrid.model1 35 (hex% "3e0ac3edf83efa83e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83eeab660f83e0f83e0f83e0783e0f82b0a03e0f83e9f82a0f83efa83e0f83e0f83e0ac3eff83e0603e0fb7e0abff6f83effb3e0683e9fa280f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e8f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82a0") (hex% "4fa7519766d69160a2e0bd933ce9167d3a8cda45828ae9164cf4fa7519828ae9164cf000048b977875705e8000e3508fd1161ecc83d98dbc0fa9513add") :=
  supply% (And.intro (And.intro r26456 (And.intro r26455 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26434 (And.intro (And.intro (And.intro r26430 r26431) r26432) r26433)) (And.intro r26440 (And.intro (And.intro (And.intro (And.intro r26435 r26436) r26437) r26438) r26439))) r26441) r26442) (And.intro (And.intro r26449 (And.intro (And.intro (And.intro (And.intro r26445 (And.intro r26443 r26444)) r26446) r26447) r26448)) r26450)) r26451) r26452) r26453) r26454))) r26457)
end N15.Zonal.PlainTree1
