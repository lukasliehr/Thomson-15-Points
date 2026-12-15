module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join465 : Tape.asks OGrid.model1 31 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f82a0f82a0f83e0a83ee603e0f83e0f83e0f8260ac3e0f828fa03e0f83e8f82a0f83f0a83e0f83e0a03e0ac3edf83e0fb3e0f83f0782b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83eaf82a0ab7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83fb") (hex% "12e924665d248cea3a00005572ddd22f51eb740000194a6ecdd4841e07d0505d9f689e508a82eadd294cdba5299b375247b51d000048748f3e9d466dd000006529bd475247a7d3a8ce46dd4756e800003294dc91e0000f4e91c00085dcb78283210744f2841e07482e80010a7447") :=
  supply% (And.intro (And.intro r15238 (And.intro r15237 (And.intro (And.intro r15235 (And.intro (And.intro (And.intro (And.intro (And.intro r15220 (And.intro r15215 (And.intro r15219 (And.intro (And.intro r15216 r15217) r15218)))) (And.intro r15225 (And.intro r15224 (And.intro r15221 (And.intro r15222 r15223))))) (And.intro (And.intro r15230 (And.intro r15229 (And.intro r15228 (And.intro r15226 r15227)))) (And.intro r15231 r15232))) r15233) r15234)) r15236))) (And.intro r15254 (And.intro (And.intro r15252 (And.intro r15251 (And.intro (And.intro r15249 (And.intro (And.intro r15247 (And.intro r15239 (And.intro r15246 (And.intro (And.intro (And.intro r15242 (And.intro r15240 r15241)) (And.intro r15243 r15244)) r15245)))) r15248)) r15250))) r15253)))
end N15.Zonal.PlainTree1
