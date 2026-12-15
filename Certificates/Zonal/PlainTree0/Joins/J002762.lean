module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002559
import Certificates.Zonal.PlainTree0.Cases.B002560
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2762 : Tape.asks OGrid.model0 30 (hex% "3e0a0100fafe0fdbe0f820bfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0a03e0f83e0b83e0fdbe0f82b0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea497e0fafe0d56a0f83eafabe08abeafaa80f82a0f83e0f82a0f83e0f83e8a83e0fa7e0983e9c2ea0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf8290") (hex% "1924256e8db00db2484adb1b60a2c1a2988cc1b78dcf0be957dd50b51f39e9c355d1b74134036c9212b746dd04c0000dfacb800157c5dfa259d5abb3e") :=
  supply% (And.intro r87295 (And.intro (And.intro r87293 (And.intro (And.intro (And.intro r87271 (And.intro (And.intro r87268 r87269) r87270)) (And.intro r87288 (And.intro r87287 (And.intro (And.intro r87285 (And.intro (And.intro r87283 (And.intro r87282 (And.intro r87281 (And.intro r87280 (And.intro (And.intro (And.intro r87277 (And.intro r87276 (And.intro (And.intro (And.intro r87272 r87273) r87274) r87275))) r87278) r87279))))) r87284)) r87286)))) (And.intro r87292 (And.intro (And.intro r87289 r87290) r87291)))) r87294))
end N15.Zonal.PlainTree0
