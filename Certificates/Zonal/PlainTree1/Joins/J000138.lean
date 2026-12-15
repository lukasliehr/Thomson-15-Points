module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join138 : Tape.asks OGrid.model1 23 (hex% "3e0ac3eff83ed803e0f83e0ab7e9f83e0f83e0f83e9f83e0fbaa0f83e0a82cefbbe0f83e0f83e0f82a0783e0a01e0783e0f83e8a02a0f83eea83e0f83e0a03e0ac1a0f83e0fb7e0f83ed782b0f82adf83e0fbbe0fa2b0f83e0fbfe0982b0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "2dd294ce06db36ce4eadd294ce06db36cecc8000243a47ea3da8da48f5ba529975aae4eb036d9b6d4756e94a65c9d606d766566d80002bba47ea3d247800080dcb7") :=
  supply% (And.intro (And.intro r4603 (And.intro r4602 (And.intro (And.intro r4594 (And.intro r4593 (And.intro (And.intro r4591 (And.intro r4589 r4590)) r4592))) (And.intro r4601 (And.intro r4600 (And.intro (And.intro r4598 (And.intro (And.intro r4595 r4596) r4597)) r4599)))))) (And.intro r4616 (And.intro r4615 (And.intro r4614 (And.intro (And.intro r4608 (And.intro r4607 (And.intro (And.intro r4604 r4605) r4606))) (And.intro r4613 (And.intro r4612 (And.intro (And.intro r4609 r4610) r4611))))))))
end N15.Zonal.PlainTree1
