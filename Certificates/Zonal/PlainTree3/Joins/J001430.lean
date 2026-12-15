module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1430 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "31436d4caaedbc36aaa0d332a27255ca9b1236d2daaae55481859514b2a955d0699c95000093754f22ab5acc92674b262ab8d96d32c50db53ad5400015692f") :=
  supply% (And.intro (And.intro (And.intro r46170 r46171) r46172) (And.intro r46198 (And.intro r46197 (And.intro r46196 (And.intro (And.intro r46194 (And.intro (And.intro r46192 (And.intro (And.intro r46182 (And.intro r46181 (And.intro r46180 (And.intro r46179 (And.intro r46178 (And.intro (And.intro r46176 (And.intro r46175 (And.intro r46173 r46174))) r46177)))))) (And.intro r46191 (And.intro r46190 (And.intro r46189 (And.intro r46188 (And.intro r46187 (And.intro (And.intro r46185 (And.intro r46183 r46184)) r46186)))))))) r46193)) r46195)))))
end N15.Zonal.PlainTree3
