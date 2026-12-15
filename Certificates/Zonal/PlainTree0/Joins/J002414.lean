module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002272
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2414 : Tape.asks OGrid.model0 71 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "6490e6321845655d249a45953a640c2ea860d331d931552c9ad5561a600019f0d4e1c86a40000664d3ba59db4db4aba974390d49d2ca0dd00006fc69c000ebc257e55d0e63909480000cc35374b3cab800033d22b") :=
  supply% (And.intro (And.intro r76129 (And.intro (And.intro (And.intro r76125 r76126) r76127) r76128)) (And.intro r76156 (And.intro (And.intro (And.intro (And.intro (And.intro r76130 r76131) r76132) r76133) (And.intro r76154 (And.intro r76153 (And.intro r76152 (And.intro (And.intro (And.intro r76134 r76135) (And.intro (And.intro r76149 (And.intro r76148 (And.intro r76147 (And.intro r76146 (And.intro (And.intro r76144 (And.intro (And.intro (And.intro r76141 (And.intro r76140 (And.intro r76139 (And.intro r76138 (And.intro r76136 r76137))))) r76142) r76143)) r76145))))) r76150)) r76151))))) r76155)))
end N15.Zonal.PlainTree0
