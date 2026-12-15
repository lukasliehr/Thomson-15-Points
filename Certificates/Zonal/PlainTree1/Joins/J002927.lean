module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004102
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2927 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83ed803e0f83e9fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a8290a03e0f83edf82a0f83efa83e0f83e0a03e0803eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a65420d9ba7675b177861491ec8d33e9d466420cfa7519000037a25d95d43e1ec82ece9420dba00000ca5376ccb4e2f0c6923da90b62ed16dc8d366e8000b7eb4b") :=
  supply% (And.intro (And.intro r91266 (And.intro (And.intro (And.intro (And.intro r91262 (And.intro r91261 (And.intro r91260 (And.intro (And.intro r91258 (And.intro r91247 (And.intro (And.intro r91256 (And.intro (And.intro (And.intro r91253 (And.intro (And.intro r91248 r91249) (And.intro (And.intro r91250 r91251) r91252))) r91254) r91255)) r91257))) r91259)))) r91263) r91264) r91265)) (And.intro (And.intro r91274 (And.intro r91273 (And.intro (And.intro r91271 (And.intro r91270 (And.intro (And.intro r91267 r91268) r91269))) r91272))) r91275))
end N15.Zonal.PlainTree1
