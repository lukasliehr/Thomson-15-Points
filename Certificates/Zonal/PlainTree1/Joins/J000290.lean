module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000268
import Certificates.Zonal.PlainTree1.Cases.B000269
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join290 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299d68b3e8000033a8dbb32b36c86d9d22ea3ae4ab3e9d466dd000006529b75ab6e94a66dd294c80001b75a7ad174e2bb32d4753e8000033a8dd9b60001b2e91d0db72590002f372ee49148a2") :=
  supply% (And.intro r9845 (And.intro r9844 (And.intro (And.intro (And.intro r9832 (And.intro (And.intro r9827 (And.intro r9818 (And.intro r9826 (And.intro r9825 (And.intro (And.intro (And.intro (And.intro r9819 r9820) (And.intro r9821 r9822)) r9823) r9824))))) (And.intro (And.intro r9828 (And.intro r9829 r9830)) r9831))) r9833) (And.intro (And.intro r9842 (And.intro (And.intro r9840 (And.intro r9839 (And.intro r9838 (And.intro r9834 (And.intro (And.intro r9835 r9836) r9837))))) r9841)) r9843))))
end N15.Zonal.PlainTree1
