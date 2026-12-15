module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000260
import Certificates.Zonal.PlainTree3.Cases.B000261
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join136 : Tape.asks OGrid.model3 19 (hex% "3e0a3fe8fa7eb783e0f83e9623eaf83e0f83e0c83e8f83e0f82a0f83e0a83e8fabe0f83e0f83e0c83e0783e0fa5e0ac3e0f83e9f82a0f83e8a83e0f83e0f83e0ac1e9f83effa7e0f83eda01e0f83e8f83e0fa7eafbeb1fa7e0f83e0f8290f83e0f83eaa83e0fa7e0f83e9c82a0fa7e0f83e0f83ebf8356f83e0fa7e0f8125f83eafc200") (hex% "a506452c71b95aea3aa5064534a0c8a40000dd0436575cae6961916c9cd9662caeb95cebba83d34b0c8b595d4b31d775a8ea0f4f2b90000eb26ec0008831c7b67486d8000e76937") :=
  supply% (And.intro (And.intro r4599 (And.intro r4598 (And.intro (And.intro (And.intro (And.intro (And.intro r4581 (And.intro r4580 (And.intro (And.intro r4576 (And.intro r4577 r4578)) r4579))) r4582) r4583) (And.intro (And.intro r4590 (And.intro (And.intro r4588 (And.intro (And.intro (And.intro r4584 r4585) r4586) r4587)) r4589)) r4591)) (And.intro (And.intro r4596 (And.intro (And.intro r4592 r4593) (And.intro r4594 r4595))) r4597)))) (And.intro r4604 (And.intro (And.intro r4600 (And.intro r4601 r4602)) r4603)))
end N15.Zonal.PlainTree3
