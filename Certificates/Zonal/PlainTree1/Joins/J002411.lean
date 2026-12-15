module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003806
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2411 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83edac7e0f83e8fbfe0f83ecf83e0f83e9f83e0f82c0f83e0a83ef827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e069fe0fb3e0abffbf83f0fafe0583e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46656169c5b89bc68ae62a841767482fa4cd6a46d693c30bb20ec59828bd756cdd529e87bb91b67d3a8cbb3ad69282fb5237641d8b305161eed9baa53d91b4000605cb7") :=
  supply% (And.intro (And.intro (And.intro r74391 (And.intro r74390 (And.intro (And.intro (And.intro (And.intro (And.intro r74385 (And.intro r74384 (And.intro (And.intro r74382 (And.intro r74380 r74381)) r74383))) r74386) r74387) r74388) r74389))) r74392) (And.intro (And.intro (And.intro r74412 (And.intro r74411 (And.intro (And.intro (And.intro (And.intro (And.intro r74406 (And.intro (And.intro r74404 (And.intro r74403 (And.intro r74402 (And.intro r74401 (And.intro (And.intro (And.intro r74398 (And.intro (And.intro (And.intro r74395 (And.intro r74393 r74394)) r74396) r74397)) r74399) r74400))))) r74405)) r74407) r74408) r74409) r74410))) r74413) r74414))
end N15.Zonal.PlainTree1
