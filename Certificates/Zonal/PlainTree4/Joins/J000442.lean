module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000824
import Certificates.Zonal.PlainTree4.Cases.B000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join442 : Tape.asks OGrid.model4 56 (hex% "3e0fdbe0f83eca03e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83ebf83f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "4390636e1313ab57dc2e995352a2eb7c829b0aa800092648f270a0c6dc2b574ca9bae120aae1754a8a4e16155000125c8ec85371a5ea5522bae6cdbd9") :=
  supply% (And.intro (And.intro (And.intro r13054 (And.intro r13053 (And.intro (And.intro r13051 (And.intro (And.intro (And.intro r13037 (And.intro r13036 (And.intro r13035 (And.intro r13034 (And.intro r13033 (And.intro r13032 (And.intro r13029 (And.intro r13030 r13031)))))))) r13038) (And.intro r13050 (And.intro (And.intro (And.intro r13047 (And.intro r13046 (And.intro r13045 (And.intro r13044 (And.intro r13043 (And.intro r13042 (And.intro r13041 (And.intro r13039 r13040)))))))) r13048) r13049)))) r13052))) r13055) r13056)
end N15.Zonal.PlainTree4
