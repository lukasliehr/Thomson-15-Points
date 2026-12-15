module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004324
import Certificates.Zonal.PlainTree1.Cases.B004325
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3116 : Tape.asks OGrid.model1 42 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0fb3e0fb3f1a82a0f83effafe0fb7e0faaa0f83e0f83e0f8280f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "4ba491950836966cdd70c2ec8327565616a3a908330f9d22ed26828282ebaecf2a2c5db4a7b62e886ea883d10add294cf2a2748b6964436ec59e88b5108000425043") :=
  supply% (And.intro (And.intro r97229 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r97223 (And.intro r97221 r97222)) r97224) r97225) r97226) r97227) r97228)) (And.intro r97253 (And.intro (And.intro r97251 (And.intro (And.intro r97249 (And.intro (And.intro r97247 (And.intro (And.intro r97245 (And.intro (And.intro r97243 (And.intro (And.intro r97241 (And.intro (And.intro r97239 (And.intro r97238 (And.intro (And.intro (And.intro r97235 (And.intro r97234 (And.intro (And.intro (And.intro r97230 r97231) r97232) r97233))) r97236) r97237))) r97240)) r97242)) r97244)) r97246)) r97248)) r97250)) r97252)))
end N15.Zonal.PlainTree1
