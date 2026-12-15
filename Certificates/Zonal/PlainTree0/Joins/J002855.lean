module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002611
import Certificates.Zonal.PlainTree0.Cases.B002612
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2855 : Tape.asks OGrid.model0 70 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83ecfdbe0f83e0f83e0f83eaf83ea483e0fafe0fd6a0f83e0f83e0f83e0f8280f82a0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a49975905b71aaa4997580000d722b40550b372d4b2a624ac898c5548a6754d70c98ece9d9b95dad66decf22adb550b372d5bd9000053d68e4d2caa6a39974adec800029215724b8000dbba5b") :=
  supply% (And.intro (And.intro r90248 (And.intro (And.intro (And.intro r90245 r90246) r90247) (And.intro r90244 (And.intro (And.intro (And.intro (And.intro r90224 r90225) r90226) (And.intro r90242 (And.intro r90241 (And.intro (And.intro (And.intro r90238 (And.intro (And.intro (And.intro r90235 (And.intro r90234 (And.intro r90233 (And.intro r90232 (And.intro r90231 (And.intro (And.intro r90229 (And.intro r90227 r90228)) r90230)))))) r90236) r90237)) r90239) r90240)))) r90243)))) (And.intro r90255 (And.intro (And.intro r90249 r90250) (And.intro r90254 (And.intro r90253 (And.intro r90251 r90252))))))
end N15.Zonal.PlainTree0
