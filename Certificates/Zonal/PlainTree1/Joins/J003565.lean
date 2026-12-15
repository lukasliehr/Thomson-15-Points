module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3565 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83e0783e0f83e8fbbe0f83ebf83e0f83eaf83e0f82a0f83efa83ef60260f83e0f8320f8240d5be0f82a0a03e0f83e9982a0f83f0a83e0f83e0983e0703f0f83e8723e0fafe0d5b56f83f0fafe069fe9fa280f83e0f83e0f8200f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83eff8280f83e0faa60f83eff83e0f82b0") (hex% "13e9d465d9d5b3687bba27a7d3a8cbb3a87bb6cd9420e89e0000cdd90f05ecac2c3bbc31b8d34fa7519d13ca1067d3a8ca841d13d0f7400024764375a3c31b0eecac2c17bc69800080e147") :=
  supply% (And.intro (And.intro r108252 (And.intro (And.intro r108250 (And.intro (And.intro r108248 (And.intro (And.intro (And.intro (And.intro r108241 (And.intro (And.intro r108238 r108239) r108240)) r108242) (And.intro (And.intro r108245 (And.intro r108243 r108244)) r108246)) r108247)) r108249)) r108251)) (And.intro r108270 (And.intro r108269 (And.intro (And.intro r108267 (And.intro (And.intro (And.intro r108259 (And.intro (And.intro r108257 (And.intro (And.intro r108255 (And.intro r108253 r108254)) r108256)) r108258)) (And.intro r108265 (And.intro (And.intro r108263 (And.intro r108262 (And.intro r108260 r108261))) r108264))) r108266)) r108268))))
end N15.Zonal.PlainTree1
