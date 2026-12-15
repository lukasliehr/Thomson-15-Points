module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join325 : Tape.asks OGrid.model1 26 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a3fe0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299b66d3e9d466dd000006529b00009bc94f51d21b6b36ce916dd294cbad5e4ab6e94a66dd294ce9c5d68b3e8000033a8dbb32436d6cd80004c72570001b2e91f51d000147b977227b5db4922") :=
  supply% (And.intro r10978 (And.intro r10977 (And.intro r10976 (And.intro (And.intro r10965 (And.intro (And.intro (And.intro r10958 (And.intro r10957 (And.intro r10956 (And.intro r10951 (And.intro (And.intro (And.intro r10952 r10953) r10954) r10955))))) (And.intro r10959 r10960)) (And.intro (And.intro (And.intro r10961 r10962) r10963) r10964))) (And.intro (And.intro r10974 (And.intro r10973 (And.intro r10972 (And.intro (And.intro r10966 (And.intro r10967 r10968)) (And.intro r10971 (And.intro r10969 r10970)))))) r10975)))))
end N15.Zonal.PlainTree1
