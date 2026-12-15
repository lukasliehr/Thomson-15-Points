module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2743 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7ebf83ebfabe0f83e0fd7f6f83e0f83e0f83e0faa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "5243225925ccaba92191298aa925ccab800024312be15d4a0c8a6d5318aee15cc565d52b126b95524a800049b1dfd3b3ad66decd13282abcaa9d2cda59") :=
  supply% (And.intro (And.intro (And.intro r88191 (And.intro (And.intro r88189 (And.intro (And.intro (And.intro (And.intro (And.intro r88175 (And.intro r88174 (And.intro r88173 (And.intro (And.intro (And.intro r88170 (And.intro r88169 (And.intro r88168 (And.intro r88166 r88167)))) r88171) r88172)))) (And.intro r88185 (And.intro (And.intro r88180 (And.intro r88176 (And.intro r88177 (And.intro r88178 r88179)))) (And.intro r88184 (And.intro r88181 (And.intro r88182 r88183)))))) r88186) r88187) r88188)) r88190)) r88192) r88193)
end N15.Zonal.PlainTree3
