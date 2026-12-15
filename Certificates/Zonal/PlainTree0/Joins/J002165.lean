module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2165 : Tape.asks OGrid.model0 68 (hex% "3e0a03e0f83e0fdbe0f83ebfabe0f83e9f83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0fa7e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f8280f82a0f83e0f8120fdbe0f83e0f83e0fabe0f83e0f83e0f83e0f8280f83e0f83eaf83e0f83e0f83f5") (hex% "112424dcad4a9a59561aeb7b309372b52a696540000e24d3da59ea5c42aa55520ae0001ff0d5e126e5665556abba95492a849b95ba95492a000071729fad34b2a955482b80007871a7") :=
  supply% (And.intro (And.intro r68250 (And.intro r68249 (And.intro r68248 (And.intro r68247 (And.intro (And.intro r68240 (And.intro r68239 (And.intro r68237 r68238))) (And.intro r68246 (And.intro r68245 (And.intro r68244 (And.intro r68243 (And.intro r68241 r68242)))))))))) (And.intro (And.intro r68265 (And.intro r68264 (And.intro r68263 (And.intro r68262 (And.intro (And.intro (And.intro r68251 (And.intro r68252 (And.intro r68253 r68254))) (And.intro (And.intro r68259 (And.intro r68258 (And.intro r68257 (And.intro r68255 r68256)))) r68260)) r68261))))) r68266))
end N15.Zonal.PlainTree0
