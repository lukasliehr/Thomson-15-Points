module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001267
import Certificates.Zonal.PlainTree3.Cases.B001268
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1465 : Tape.asks OGrid.model3 56 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0a83e0f83e0f83e0a8140f83e0f83e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f83e0a03e0f83e0f83e0f83e0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "1080881ce3420220738d2adb1d952aa881ce362800000cdb574aba55b5cae0000f1489e1011039c600004dca9e1011039c6a5540000d5d53c3a6725dad664556286da991540000aa493e92ad3b20009098edc1aa") :=
  supply% (And.intro r47338 (And.intro (And.intro (And.intro r47334 (And.intro (And.intro r47311 (And.intro r47312 r47313)) (And.intro r47333 (And.intro (And.intro r47331 (And.intro r47330 (And.intro (And.intro r47316 (And.intro r47315 r47314)) (And.intro (And.intro r47328 r47329) (And.intro (And.intro r47322 (And.intro r47321 (And.intro r47320 (And.intro r47319 (And.intro r47318 r47317))))) (And.intro r47327 (And.intro r47326 (And.intro r47325 (And.intro r47324 r47323))))))))) r47332)))) r47335) (And.intro r47337 r47336)))
end N15.Zonal.PlainTree3
