module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003807
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4570 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f83f5f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e8f83f6") (hex% "a5064536a9a1d9752662552c9a9d1292ea506452ca8ba93312a87652c9949753a2000109a48f1d375aa934d4aab8d53ad59575d2c90575ca5") :=
  supply% (And.intro (And.intro r147226 (And.intro r147225 (And.intro r147224 (And.intro (And.intro r147222 (And.intro r147221 (And.intro r147220 (And.intro r147219 (And.intro r147218 (And.intro (And.intro r147208 (And.intro r147207 (And.intro r147206 (And.intro r147205 (And.intro r147204 (And.intro r147203 (And.intro r147202 (And.intro r147200 r147201)))))))) (And.intro r147217 (And.intro r147216 (And.intro r147215 (And.intro r147214 (And.intro r147213 (And.intro r147212 (And.intro r147211 (And.intro r147209 r147210)))))))))))))) r147223)))) r147227)
end N15.Zonal.PlainTree3
