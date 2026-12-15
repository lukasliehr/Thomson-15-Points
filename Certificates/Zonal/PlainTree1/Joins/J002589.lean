module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003899
import Certificates.Zonal.PlainTree1.Cases.B003900
import Certificates.Zonal.PlainTree1.Cases.B003901
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2589 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83f0a83ee403e0f83e0f8320f8240fefe0b01e0703e0f83edf82a0f83f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa5e0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0a37e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "27d3a8ccfa7519ec820000ab8d9cfa75199f4ea3200006f8d980005cd12f6cca1f0cabe657d3e9d466d994fa7519000036e92e7d3a8cdb32000055a25e1f0cfa751987c20000a995fcabe000253ad2f4e2bb3a") :=
  supply% (And.intro r80337 (And.intro (And.intro (And.intro r80322 (And.intro (And.intro (And.intro r80310 r80311) r80312) (And.intro (And.intro (And.intro r80315 (And.intro r80313 r80314)) (And.intro (And.intro r80316 r80317) (And.intro r80320 (And.intro r80318 r80319)))) r80321))) (And.intro r80335 (And.intro r80334 (And.intro (And.intro r80332 (And.intro (And.intro (And.intro r80323 r80324) (And.intro r80325 r80326)) (And.intro (And.intro (And.intro r80327 r80328) r80329) (And.intro r80330 r80331)))) r80333)))) r80336))
end N15.Zonal.PlainTree1
