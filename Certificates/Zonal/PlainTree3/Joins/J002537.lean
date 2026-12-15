module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002300
import Certificates.Zonal.PlainTree3.Cases.B002301
import Certificates.Zonal.PlainTree3.Cases.B002302
import Certificates.Zonal.PlainTree3.Joins.J002534
import Certificates.Zonal.PlainTree3.Joins.J002535
import Certificates.Zonal.PlainTree3.Joins.J002536
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2537 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "18a1b6a79556286da9e5540000ab493e286da9c58db5b4e980001532a3e55544cb1436d4d132000054c49f1436d4b126c58db5bc2d80001532a3e554000227493800188d1476aaa0d510aada5d6f67a5d4b2ae364c7661011039c6a265d2d88554b2ad14327558ecf1b200013c62af5acc20220738ccaa8c56ed2ac50db538a1b6a40000ddaabc58db5ae49a5955aaa415400015d951f2aa624dc6cb1636d6f1aec50db5200006ed5580006bd147d2e8c536d2ec60db636aba1011039c6315d6ab80002268a3965482a80005910abc58db5bb09ba5d6d2ab9458a1b6a7ad374ba7255b4bae51000066d1476aa949b62c6dadda55a27b6135aaa526dd2f80003ab2a39655c6bb95553a6624c42a8c53000205d24f44c80026b31dbd6b200157a4d3da59") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81575 (And.intro (And.intro r81544 (And.intro r81543 join2534)) join2535)) (And.intro r81580 (And.intro (And.intro r81576 (And.intro r81577 r81578)) r81579))) r81581) (And.intro (And.intro (And.intro r81591 (And.intro (And.intro (And.intro (And.intro r81587 (And.intro r81586 (And.intro r81585 (And.intro r81584 (And.intro r81583 r81582))))) r81588) r81589) r81590)) (And.intro (And.intro r81622 (And.intro r81621 (And.intro r81620 join2536))) r81623)) r81624)) r81625)
end N15.Zonal.PlainTree3
