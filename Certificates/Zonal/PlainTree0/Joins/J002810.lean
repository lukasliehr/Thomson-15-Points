module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002589
import Certificates.Zonal.PlainTree0.Cases.B002590
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2810 : Tape.asks OGrid.model0 30 (hex% "3e0f81e9fafeffdbe0f83f1fabe9f83eaf8280c2be9f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafefd56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf80e0a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "29265d6988d851b0d562ede8db26f69265d6c28d8bb5d9f524cbad851b176e1ae00008fd1be4de8000c3e487a09bb2ad24cbad8bb7b2af46d937a00015b44bf0be") :=
  supply% (And.intro r88857 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r88830 r88831) r88832) r88833) r88834) r88835) (And.intro (And.intro r88855 (And.intro (And.intro (And.intro (And.intro r88840 (And.intro (And.intro r88838 (And.intro r88836 r88837)) r88839)) (And.intro r88845 (And.intro (And.intro r88841 (And.intro r88842 r88843)) r88844))) r88846) (And.intro (And.intro (And.intro (And.intro r88851 (And.intro r88850 (And.intro r88849 (And.intro r88847 r88848)))) r88852) r88853) r88854))) r88856)))
end N15.Zonal.PlainTree0
