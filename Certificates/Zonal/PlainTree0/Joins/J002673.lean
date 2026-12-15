module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002510
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2673 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "2732484ad6aba955649095ad5500002875576966126e56000035caad8ec8000e370a7d95672166e5ab55d92524cbac00006a12b80004ab4b6000265c29f6559c859b9680000d3853a555d9567216524cbac00006b72d80004b70a7d95400044522f000229cabc00108615b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r84212 r84213) r84214) r84215) r84216) (And.intro (And.intro r84217 (And.intro (And.intro r84218 r84219) r84220)) r84221)) (And.intro (And.intro (And.intro (And.intro (And.intro r84222 r84223) r84224) (And.intro r84225 (And.intro r84226 r84227))) r84228) r84229)) (And.intro (And.intro (And.intro (And.intro (And.intro r84238 r84239) (And.intro (And.intro (And.intro r84230 (And.intro r84231 r84232)) (And.intro r84233 (And.intro r84234 (And.intro r84235 r84236)))) r84237)) r84240) r84241) r84242))
end N15.Zonal.PlainTree0
