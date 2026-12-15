module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2025 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0483ebf8280f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f82a0") (hex% "31436d4dca6c50db5200006ed55f2aa840440e718000133aab914ca4c88536286da9b94ce49b1436d480001bb556eaaa45372aa5264429800062e92783558c1b6c6d5529367555caab1636d6eb59b554a4c9d5572aa0000cda49c00071e8a7") :=
  supply% (And.intro (And.intro (And.intro r65257 (And.intro r65256 (And.intro r65255 (And.intro r65251 (And.intro (And.intro r65252 r65253) r65254))))) (And.intro r65263 (And.intro r65262 (And.intro r65258 (And.intro r65259 (And.intro r65260 r65261)))))) (And.intro r65286 (And.intro (And.intro r65274 (And.intro r65273 (And.intro r65272 (And.intro r65271 (And.intro r65270 (And.intro (And.intro r65268 r65269) (And.intro r65267 (And.intro r65264 (And.intro r65265 r65266))))))))) (And.intro r65285 (And.intro r65284 (And.intro r65283 (And.intro (And.intro r65281 r65282) (And.intro r65280 (And.intro (And.intro r65278 r65279) (And.intro r65277 (And.intro r65275 r65276)))))))))))
end N15.Zonal.PlainTree3
