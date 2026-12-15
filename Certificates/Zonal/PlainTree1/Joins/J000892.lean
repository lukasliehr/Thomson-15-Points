module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000963
import Certificates.Zonal.PlainTree1.Cases.B000964
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join892 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eef83efa83e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83e0a83eeb3a80f83e0f83e0f8280a83e0a01e0a03e0f83e8f82a0f83efa83e0f83e0f83e0ac3eef83e0fb7e0fbbf0783f6f83effb3e0fbbe0f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0f83e0f83eff82a0f83e0fabe0f83eef83e0f82b0") (hex% "16e94a66d9b751e748dc967060cc6da4abd1060a3489e75b320f649162c2b74a53366d9d22e0c1ea3d227a636c145a4abd1164913ad9907b8b180006f2847") :=
  supply% (And.intro (And.intro r28941 (And.intro (And.intro (And.intro r28938 (And.intro (And.intro (And.intro (And.intro (And.intro r28933 (And.intro r28932 (And.intro (And.intro (And.intro r28929 (And.intro r28927 r28928)) r28930) r28931))) r28934) r28935) r28936) r28937)) r28939) r28940)) (And.intro r28957 (And.intro r28956 (And.intro (And.intro (And.intro r28953 (And.intro r28952 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r28946 (And.intro r28945 (And.intro r28944 (And.intro r28942 r28943)))) r28947) r28948) r28949) r28950) r28951))) r28954) r28955))))
end N15.Zonal.PlainTree1
