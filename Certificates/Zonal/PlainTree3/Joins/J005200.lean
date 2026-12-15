module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004518
import Certificates.Zonal.PlainTree3.Cases.B004519
import Certificates.Zonal.PlainTree3.Cases.B004520
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5200 : Tape.asks OGrid.model3 27 (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0483e0f83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "31436d4dca6e444e49b4195aaaeb4c629a89510a6d13d21578d55221e554ca969d53aa6b4b3b4bb49348ae9265ad669576286da99654629885375ae7545a27649748aae55cca8ae30d2aeda5d69669d7692aa44bad6400094f527") :=
  supply% (And.intro (And.intro (And.intro (And.intro r167256 (And.intro r167255 (And.intro (And.intro r167253 (And.intro r167252 (And.intro (And.intro r167250 (And.intro r167249 (And.intro r167248 (And.intro r167247 (And.intro (And.intro r167245 (And.intro r167244 (And.intro r167239 (And.intro r167240 (And.intro r167241 (And.intro r167242 r167243)))))) r167246))))) r167251))) r167254))) r167257) r167258) (And.intro r167284 (And.intro (And.intro r167282 (And.intro r167281 (And.intro r167280 (And.intro r167279 (And.intro (And.intro r167277 (And.intro r167276 (And.intro (And.intro r167274 (And.intro (And.intro r167272 (And.intro (And.intro r167270 (And.intro r167269 (And.intro r167268 (And.intro r167267 (And.intro r167266 (And.intro r167265 (And.intro r167264 (And.intro r167259 (And.intro r167260 (And.intro r167261 (And.intro r167262 r167263))))))))))) r167271)) r167273)) r167275))) r167278))))) r167283)))
end N15.Zonal.PlainTree3
