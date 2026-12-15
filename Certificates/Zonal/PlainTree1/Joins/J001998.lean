module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003366
import Certificates.Zonal.PlainTree1.Cases.B003367
import Certificates.Zonal.PlainTree1.Cases.B003368
import Certificates.Zonal.PlainTree1.Cases.B003369
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1998 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83efa83ee403e0f83e0f8320f8240fefe0a8290a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d466dd000006529b507b82f68b6c91e87c36e94a667d000006751ba2db247b4e2a83d00011372de7d3a8ce9c5923d82f582acfa751995854a7b4e2b0550000af72de8b6cfa751995854a7ad2cd16d0000aee91c000b0521f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r61269 (And.intro r61268 (And.intro r61266 r61267))) r61270) r61271) (And.intro (And.intro (And.intro (And.intro (And.intro r61275 (And.intro r61274 (And.intro r61272 r61273))) r61276) r61277) (And.intro (And.intro (And.intro r61281 (And.intro (And.intro r61278 r61279) r61280)) r61282) r61283)) r61284)) (And.intro (And.intro (And.intro (And.intro r61291 (And.intro (And.intro r61285 (And.intro r61286 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8320f8240fefe0a8290a03e0f8188f82a0f83eff83eff83e0a03e0783eef83e661fe0d33e0ac2b0f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 1 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf9bedac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f8220f83ef803ee403e0f83e0f8320f8240fefe0a8290703e0f8188f82a0f83eff83eff83e0a03e0783eef83e661fe0d33e0ac2b0f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") 4 7 18 (by decide) r61287 r61288) r61289))) r61290)) r61292) r61293) (And.intro (And.intro r61300 (And.intro (And.intro (And.intro (And.intro r61294 (And.intro r61295 r61296)) r61297) r61298) r61299)) r61301)))
end N15.Zonal.PlainTree1
