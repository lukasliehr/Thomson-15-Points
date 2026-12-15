module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006018
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3789 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f82b1a03e0f81c9f83e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0feffbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d466420e25da28566fa5615b329f4ea332b0acdf000039d38e40ebb20dc4d767dd7661f0f29ec3bbc2fa0a0d43dd47d3c1d4568a14fa751920756b8ad9920be9e0ea2a00006dd23d14200014fa71e56161e1ec837125d9f625d82830f76a1ef29ed47dc2f8000d5c99f") :=
  supply% (And.intro (And.intro r115205 (And.intro r115204 (And.intro r115203 (And.intro (And.intro (And.intro (And.intro (And.intro r115198 (And.intro (And.intro (And.intro (And.intro r115194 (And.intro (And.intro r115190 (And.intro (And.intro r115182 r115183) (And.intro r115189 (And.intro r115188 (And.intro r115187 (And.intro r115186 (And.intro r115184 r115185))))))) (And.intro r115193 (And.intro r115191 r115192)))) r115195) r115196) r115197)) r115199) r115200) r115201) r115202)))) (And.intro r115229 (And.intro (And.intro (And.intro r115226 (And.intro (And.intro r115224 (And.intro (And.intro (And.intro r115221 (And.intro (And.intro (And.intro r115218 (And.intro (And.intro r115209 (And.intro r115208 (And.intro r115206 r115207))) (And.intro r115217 (And.intro r115216 (And.intro r115215 (And.intro r115214 (And.intro (And.intro (And.intro r115210 r115211) r115212) r115213))))))) r115219) r115220)) r115222) r115223)) r115225)) r115227) r115228)))
end N15.Zonal.PlainTree1
