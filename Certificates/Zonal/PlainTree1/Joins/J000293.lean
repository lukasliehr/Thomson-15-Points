module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000270
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join293 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83eeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "27d3a8cd9b6b78b6e94a667d000006751bb78b66db5df00007ae4aee9167d3a8cba45b74a532eb56cdb4fa00000cea376e94a650db4fa00000cea37af0acdb00007a748e00042f92b80015bb977227b51b4922") :=
  supply% (And.intro r9996 (And.intro r9995 (And.intro r9994 (And.intro (And.intro (And.intro (And.intro r9974 (And.intro r9973 (And.intro r9969 (And.intro r9972 (And.intro r9970 r9971))))) (And.intro r9975 (And.intro r9979 (And.intro (And.intro r9976 r9977) r9978)))) (And.intro (And.intro r9980 r9981) r9982)) (And.intro (And.intro (And.intro r9988 (And.intro r9987 (And.intro (And.intro r9983 (And.intro r9984 r9985)) r9986))) (And.intro (And.intro r9991 (And.intro r9989 r9990)) r9992)) r9993)))))
end N15.Zonal.PlainTree1
