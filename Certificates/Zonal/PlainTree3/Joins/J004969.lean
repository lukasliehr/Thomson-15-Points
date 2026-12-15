module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004125
import Certificates.Zonal.PlainTree3.Cases.B004126
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4969 : Tape.asks OGrid.model3 25 (hex% "3e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53a76659568aad6b505571436d4cb29c50db53d2eb69549aa96556f66e57492a000109ad6e4576286da974b32ca71436d4dbdab955d4ab4ecda5992540001d75ad8000d4d15f0554000f67657") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r160039 (And.intro (And.intro (And.intro r160036 (And.intro r160035 (And.intro r160032 (And.intro r160033 r160034)))) r160037) r160038)) (And.intro (And.intro (And.intro r160040 r160041) r160042) r160043)) (And.intro r160056 (And.intro (And.intro r160052 (And.intro r160051 (And.intro (And.intro r160049 (And.intro r160048 (And.intro r160044 (And.intro r160045 (And.intro r160046 r160047))))) r160050))) (And.intro (And.intro r160053 r160054) r160055)))) r160057) (And.intro (And.intro r160063 (And.intro r160062 (And.intro r160058 (And.intro (And.intro r160059 r160060) r160061)))) r160064))
end N15.Zonal.PlainTree3
