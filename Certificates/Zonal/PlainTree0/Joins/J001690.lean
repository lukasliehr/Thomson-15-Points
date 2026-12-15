module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001603
import Certificates.Zonal.PlainTree0.Cases.B001604
import Certificates.Zonal.PlainTree0.Cases.B001605
import Certificates.Zonal.PlainTree0.Cases.B001606
import Certificates.Zonal.PlainTree0.Joins.J001689
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1690 : Tape.asks OGrid.model0 76 (hex% "3e0a0120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd7f6f83e0f83e0fafe0f8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1124356925512424dcad22aa126e56315522a9d2ceb5d9655c8aa55300008363b7caa800070c357a55512424dcadad7659731d974b200015a1abd2aa954d22ab915424dcac00006b955800102a44724a80012bdbdbe155696485744909372b52a6315da2958eacaa691552cab8556b5d2155caab9175bd90001bb0d5ed2cc92e000257c6ae895752e") :=
  supply% (And.intro r53338 (And.intro r53337 (And.intro (And.intro r53301 (And.intro (And.intro (And.intro (And.intro r53297 (And.intro r53296 (And.intro r53295 (And.intro (And.intro r53293 (And.intro r53292 (And.intro r53291 (And.intro r53290 (And.intro (And.intro (And.intro r53287 (And.intro r53286 (And.intro r53284 r53285))) r53288) r53289))))) r53294)))) r53298) r53299) r53300)) (And.intro r53336 (And.intro (And.intro r53334 (And.intro (And.intro r53330 join1689) (And.intro r53333 (And.intro r53331 r53332)))) r53335)))))
end N15.Zonal.PlainTree0
