module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000952
import Certificates.Zonal.PlainTree1.Cases.B000953
import Certificates.Zonal.PlainTree1.Cases.B000954
import Certificates.Zonal.PlainTree1.Cases.B000955
import Certificates.Zonal.PlainTree1.Joins.J000875
import Certificates.Zonal.PlainTree1.Joins.J000876
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join877 : Tape.asks OGrid.model1 53 (hex% "3e0a83eef83efa83e0f83e0fbbe0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f8260f83e0f83e0f83e0a83e0f82a0a03e0f83e8f82a0f83eea83e0f83e0f83e0a83eff83e0fb7e0fb7e0a83f6f83effb3e0fbbe0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83e0f83e0f82a0") (hex% "27d3a8cd29e748b21067d3a8cd29e748b2104000245cb798db82f5420c1459f4ea32ecea1eecfa7519d4850f75d9d6bb60000aee91ee5b484150834a7a0a2cc6dc17a00047fb21c8a2e07dd1164915441c285410a4eee2c2c3ab8d578d15259626da3759536d26d27462fb85b5ba5299e0856e94a6782100002ab96ea107a8f2055c17b051bb22c8419145850a7d3a8cf0469082a106636dcb5828dd91705ee14591440002c7a23d441c3b38b0a49149dda084c4db693693aa4bb8d478d318bee164ca980015ce8b7") :=
  supply% (And.intro (And.intro r28348 (And.intro r28347 (And.intro r28346 (And.intro r28345 (And.intro (And.intro (And.intro r28342 (And.intro r28341 (And.intro r28340 (And.intro r28339 (And.intro (And.intro r28337 (And.intro r28336 (And.intro join875 r28335))) r28338))))) r28343) r28344))))) (And.intro r28399 (And.intro r28398 (And.intro r28397 (And.intro r28396 (And.intro r28395 (And.intro (And.intro r28393 (And.intro (And.intro r28391 (And.intro (And.intro (And.intro r28388 (And.intro (And.intro r28386 (And.intro r28385 (And.intro (And.intro r28383 (And.intro (And.intro r28381 (And.intro r28380 join876)) r28382)) r28384))) r28387)) r28389) r28390)) r28392)) r28394)))))))
end N15.Zonal.PlainTree1
