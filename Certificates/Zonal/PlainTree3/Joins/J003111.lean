module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002702
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3111 : Tape.asks OGrid.model3 58 (hex% "3e0a83e9fabe0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0100f83eafa3e0fafe0a83f6f83ebf83e0aabeafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "18b1b6b7a1ee2c1eb72ead54237642875db7a60d541e59382c99588f32a6d145c69b6956922b545c8890533aa2e9752ad9c975ca6") :=
  supply% (And.intro r100211 (And.intro r100210 (And.intro r100209 (And.intro r100208 (And.intro r100207 (And.intro r100206 (And.intro r100205 (And.intro r100204 (And.intro r100203 (And.intro r100202 (And.intro r100201 (And.intro r100200 (And.intro r100199 (And.intro r100198 (And.intro (And.intro (And.intro (And.intro r100194 (And.intro (And.intro r100192 (And.intro r100191 (And.intro r100190 (And.intro (And.intro (And.intro (And.intro (And.intro r100184 r100185) r100186) r100187) r100188) r100189)))) r100193)) r100195) r100196) r100197)))))))))))))))
end N15.Zonal.PlainTree3
