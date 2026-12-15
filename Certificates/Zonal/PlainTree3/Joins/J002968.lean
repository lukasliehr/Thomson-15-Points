module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002583
import Certificates.Zonal.PlainTree3.Joins.J002967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2968 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83eea03f6f83e9f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecf83f6f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83e0f83f6") (hex% "840e71a9d3392693448299d53420738cea964d10000386247d2ea89b752ae35572ab0d37226840e719c9351366245081ce300001a754fd2eb8d761aaea5572a8000696d23215da7661039c6e44dd4ab8d55caada4b86a885769d900012548ae920000063227a48644ba7640001568ab31bb6f661011039c621bb6f674eae1a6a48644b2adb0d369d9000091a2ac0006872ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r95594 (And.intro r95595 (And.intro r95596 r95597))) r95598) (And.intro r95604 (And.intro (And.intro (And.intro (And.intro r95600 r95599) r95601) r95602) r95603))) (And.intro (And.intro (And.intro (And.intro (And.intro r95605 r95606) r95607) (And.intro r95650 (And.intro (And.intro (And.intro r95616 (And.intro r95615 (And.intro (And.intro r95613 (And.intro r95608 (And.intro r95609 (And.intro r95610 (And.intro r95611 r95612))))) r95614))) r95617) (And.intro (And.intro r95648 join2967) r95649)))) r95651) r95652))
end N15.Zonal.PlainTree3
