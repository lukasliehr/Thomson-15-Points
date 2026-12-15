module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001739
import Certificates.Zonal.PlainTree1.Joins.J001201
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1202 : Tape.asks OGrid.model1 27 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfbfe0f83e9f83e0f83e0f83efa83ef9b3e0f83e0f8340f83e0ac2c0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0feffbf83f0fafe0383eaf8280a83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0fbeb0") (hex% "9f4ea33aecb0f0bb3a828b3e9d465d9d6bb6828a000121d69eb5590831e9ca66d24db36da753e8000033a8dbad1828aecea420e1e1d6aa0003534e3d142e1db2b0ae26cfa7519b66cecea420bad5828bad57876c7a7299b493b4ead9b4fa00000cea36c705d9d4841c3c30515d6af0edd6aa0003cb4e3cac2a2840006eae5dc89e") :=
  supply% (And.intro r38204 (And.intro (And.intro r38174 (And.intro r38173 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38157 (And.intro (And.intro r38150 (And.intro r38155 (And.intro r38154 (And.intro (And.intro r38151 r38152) r38153)))) r38156)) r38158) r38159) r38160) r38161) r38162) r38163) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38167 (And.intro r38166 (And.intro r38164 r38165))) r38168) r38169) r38170) r38171) r38172)))) (And.intro join1201 r38203)))
end N15.Zonal.PlainTree1
