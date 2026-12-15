module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003804
import Certificates.Zonal.PlainTree1.Cases.B003805
import Certificates.Zonal.PlainTree1.Joins.J002407
import Certificates.Zonal.PlainTree1.Joins.J002408
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2409 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83f0a83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fb3e0abf56f83f0fafe0583e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea32a1074e2f641ebabc319d9d6b49417d0507234c3ddb96d66ea491529e9f4ea336ccbaeaf0c65083ad25d9d4141417dd906cdd6469b96d0f76491529e0001f9d11f62ccfa7519ec8240fa561634dd0a36cd98a959baa53dc68a420c3dd924587767d3a8cba49b98bd905d9d20bed0a2411b5a4dc49e18d3e9d4675a4ba45b665c68ae26e8519f4ea336ccb4e2a841d6933e9d466d9969c55083ad240002bba470001a9d90dd9d20bee18c000673aebcfa7519b66ceceb5a4cfa7519000037d75d4209042ec83c31a7d3a8cbb3ad6936cca7d3a8cdb36b89bad267d3a8c80001bebaeece80004c7643e184000455d23a0be00041f72de56159ba828b2107236c3dda53d248b0ee80052fe88fb16400328d443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r74280 (And.intro r74279 (And.intro (And.intro (And.intro (And.intro (And.intro r74274 join2407) r74275) r74276) r74277) r74278))) r74281) (And.intro (And.intro r74296 (And.intro (And.intro (And.intro r74293 (And.intro r74292 (And.intro r74291 (And.intro r74290 (And.intro r74289 (And.intro (And.intro (And.intro r74286 (And.intro r74285 (And.intro (And.intro r74282 r74283) r74284))) r74287) r74288)))))) r74294) r74295)) r74297)) r74298) (And.intro join2408 r74333))
end N15.Zonal.PlainTree1
