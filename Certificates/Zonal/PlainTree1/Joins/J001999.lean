module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003370
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1999 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e9fc3e8f83ecf83e0f83e0f82c0f82d2f83e0a83ee403e0f83e0f8320f8240fefe0a8290a03e0f83e8f82a0f83eff83eff83e0a03e0783eef83e061fe0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519908382f67d3a8cbb3a87c20000e744bd16d80db2b0995f5ba00000ca537a8ea48f4fa75199f4ea3200006f8d9e54ee18582f67d3a8c80001bd12f3e9d4640000dba4b80daa0f655f516d923ccafb51d5ba00000ca5372104000dadcb7") :=
  supply% (And.intro (And.intro (And.intro r61304 (And.intro r61322 (And.intro r61321 (And.intro r61320 (And.intro (And.intro r61318 (And.intro (And.intro (And.intro (And.intro r61305 r61306) (And.intro (And.intro r61307 r61308) (And.intro (And.intro r61314 (And.intro r61313 (And.intro (And.intro r61309 r61310) (And.intro r61311 r61312)))) r61315))) r61316) r61317)) r61319))))) r61323) (And.intro r61338 (And.intro r61337 (And.intro r61324 (And.intro r61336 (And.intro r61335 (And.intro (And.intro (And.intro (And.intro (And.intro r61327 (And.intro r61325 r61326)) r61328) (And.intro (And.intro (And.intro r61329 r61330) r61331) r61332)) r61333) r61334)))))))
end N15.Zonal.PlainTree1
