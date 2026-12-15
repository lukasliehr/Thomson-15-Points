module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001424
import Certificates.Zonal.PlainTree0.Joins.J001403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1404 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1490e424c9212b32aed8648365d55000055dcaf2c96126490958c54f2aac9212b72aa0000512c9d06c800094dcaf69640006a6b5b00031f0d4f2484ad6966592f2aa872126e56755509372b00001a3157caaa12649095b695752e41bba2ca0d5000064dcaf924256000033c69e855424c9212b752e7555c69a0d5000055dcaf42a80004a98ab216509372b00001ae5560007b6593da590005350d4c001656b5b00066d6aac0028db857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1403 r44211) r44212) (And.intro r44217 (And.intro (And.intro (And.intro r44213 r44214) r44215) r44216))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44220 (And.intro r44218 r44219)) (And.intro r44224 (And.intro (And.intro r44221 r44222) r44223))) r44225) r44226) r44227) (And.intro (And.intro (And.intro r44233 (And.intro (And.intro r44228 (And.intro r44229 (And.intro r44230 r44231))) r44232)) r44234) r44235)) r44236)) r44237)
end N15.Zonal.PlainTree0
