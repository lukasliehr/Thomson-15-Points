module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000270
import Certificates.Zonal.PlainTree1.Joins.J000293
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join294 : Tape.asks OGrid.model1 28 (hex% "3e0ac3eef83eea83e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a0280a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac1e0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "4fa7519748b72da44f491ed76d3e9d466cdb5bc5b74a5333e8000033a8ddbc5b36daef80003d7257748b3e9d465d22dba529975ab66da7d000006751bb74a53286da7d000006751bd78566d80003d3a47000217c95c000addcbb913da8da491000296c27f6e94a65d68bb3272753e8000033a8ddcc5436d6cda7d3a8cdba00000ca537af080002e3a47e4aba8ea7d3a8cdba00000ca5373e9d466dd000006529b00009ae91ecdb7259d4740003b6e5bc8a2924584f400143f443") :=
  supply% (And.intro (And.intro (And.intro r9967 (And.intro r9966 (And.intro (And.intro r9950 (And.intro (And.intro r9948 (And.intro (And.intro r9942 (And.intro r9943 r9944)) (And.intro r9945 (And.intro r9946 r9947)))) r9949)) (And.intro r9965 (And.intro (And.intro (And.intro r9954 (And.intro r9951 (And.intro r9952 r9953))) (And.intro r9963 (And.intro r9962 (And.intro (And.intro r9955 (And.intro r9960 (And.intro r9959 (And.intro (And.intro r9956 r9957) r9958)))) r9961)))) r9964))))) r9968) (And.intro join293 (And.intro r10003 (And.intro r10002 (And.intro r10001 (And.intro r10000 (And.intro (And.intro r9997 r9998) r9999)))))))
end N15.Zonal.PlainTree1
