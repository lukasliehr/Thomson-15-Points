module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002558
import Certificates.Zonal.PlainTree0.Cases.B002559
import Certificates.Zonal.PlainTree0.Cases.B002560
import Certificates.Zonal.PlainTree0.Cases.B002561
import Certificates.Zonal.PlainTree0.Joins.J002761
import Certificates.Zonal.PlainTree0.Joins.J002762
import Certificates.Zonal.PlainTree0.Joins.J002764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2765 : Tape.asks OGrid.model0 36 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe0f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea483e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8280") (hex% "14932484ad924256d04dad172484ac00006595de49095b413000028988f2afb6368000e2937700da0a2f0be73db924256c9212b7542c9212b0000196576c1b40003b49bbc9212b64909580000cc9bb957c00019e623ec6d828ba09a01b70be73da000673177f46dc355a8fb2484ada09ba36ec6900008dd65f2484ad6b0b2484ac000066623e82687cb86ba55f4145e17dd65a01b649095b4134c45937300dbacb306d0000e78bbfa36800187d12eecf8002ba65d7a49924256e8db00db2484adb1b60a2c1a2988cc1b78dcf0be957dd50b51f39e9c355d1b74134036c9212b746dd04c0000dfacb800157c5dfa259d5abb3e0003c3975c0010972c7da4dd9569265d6000035485e9265d6c5daecfa85d524cbad0eaa0a359c2767da25a85d4abea4997580000d62ef000187d1be01b51ccba500ea85d62ed00008fd65f41361aee17ce7a69265d6eb2d719662161ae767c00019690bd24cbad4732e962ede17d00d800023f597d04d42ea9265d6eb2d00eb41361aee17c000197a37b9e9767d4858000aef2c7da4dd9540020a0843") :=
  supply% (And.intro (And.intro (And.intro r87264 (And.intro (And.intro r87230 (And.intro r87229 (And.intro (And.intro (And.intro r87218 (And.intro r87217 (And.intro r87216 (And.intro r87215 (And.intro r87214 (And.intro r87212 r87213)))))) (And.intro r87227 (And.intro r87226 (And.intro (And.intro r87223 (And.intro r87222 (And.intro (And.intro r87219 r87220) r87221))) (And.intro r87224 r87225))))) r87228))) join2761)) r87265) (And.intro (And.intro r87266 r87267) (And.intro (And.intro r87365 (And.intro (And.intro join2762 r87296) (And.intro (And.intro r87363 join2764) r87364))) r87366)))
end N15.Zonal.PlainTree0
