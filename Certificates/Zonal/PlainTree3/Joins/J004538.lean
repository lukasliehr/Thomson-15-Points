module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4538 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "62c6dad881ce362c00000cdb5f06980002d3aab214d2adb452d2aae35dad6549949d9c58db5b2cba55b48a6c58db5a00006dd55e1aed14bc6ba0d56b59526527640007918ab") :=
  supply% (And.intro (And.intro (And.intro r146176 (And.intro (And.intro r146174 (And.intro r146173 (And.intro (And.intro r146171 (And.intro (And.intro r146169 r146170) (And.intro r146168 (And.intro r146167 (And.intro r146166 (And.intro r146164 r146165)))))) r146172))) r146175)) r146177) (And.intro (And.intro r146190 (And.intro (And.intro r146188 (And.intro r146187 (And.intro (And.intro r146185 (And.intro r146184 (And.intro (And.intro r146178 (And.intro r146179 (And.intro r146180 r146181))) (And.intro r146182 r146183)))) r146186))) r146189)) r146191))
end N15.Zonal.PlainTree3
