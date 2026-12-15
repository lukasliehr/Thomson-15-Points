module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3436 : Tape.asks OGrid.model0 84 (hex% "3e0f83e0f83e0fdbe0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "42cdcb56ac6a2ad2b2a4a4909372b00001acbaf492166e5ae15c0000a72eb80005a63ae2156166e5a63aa0000a6d5980012970af5157a9b52524859b96886e800029cbaf5156d576b5910aa000259c2bb1d5ea6400038b8d5d2385600002f4abc0015d2857") :=
  supply% (And.intro (And.intro (And.intro r108261 r108262) (And.intro (And.intro r108273 (And.intro (And.intro (And.intro (And.intro (And.intro r108268 (And.intro (And.intro (And.intro (And.intro r108263 r108264) r108265) r108266) r108267)) r108269) r108270) r108271) r108272)) (And.intro r108287 (And.intro (And.intro (And.intro (And.intro (And.intro r108274 r108275) r108276) (And.intro (And.intro (And.intro (And.intro r108279 (And.intro r108277 r108278)) r108280) (And.intro (And.intro r108281 r108282) r108283)) r108284)) r108285) r108286)))) (And.intro r108292 (And.intro (And.intro (And.intro r108288 r108289) r108290) r108291)))
end N15.Zonal.PlainTree0
