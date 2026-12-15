module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1077 : Tape.asks OGrid.model0 64 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fdbe0f83e0f83e0f8140f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "524a4c9212b20ada16d8b572484ac000064c5780008570ae0002cf2ebd24cbac62bb16a800038a55f48e1580000bc8a7a499244948e15885768ad00006b0d5c00032c25700012b975f16ae4912524cbac00006a1ab80004a84af48e1580000bd2af00016e62bc000d94c5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r34153 r34154) (And.intro (And.intro (And.intro r34149 r34150) r34151) r34152)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r34155 (And.intro r34156 r34157)) r34158) r34159) r34160) r34161) r34162)) (And.intro (And.intro r34176 r34177) (And.intro (And.intro (And.intro r34172 (And.intro r34173 r34174)) r34175) (And.intro (And.intro (And.intro (And.intro r34163 r34164) (And.intro (And.intro r34165 (And.intro (And.intro r34166 r34167) r34168)) r34169)) r34170) r34171))))
end N15.Zonal.PlainTree0
