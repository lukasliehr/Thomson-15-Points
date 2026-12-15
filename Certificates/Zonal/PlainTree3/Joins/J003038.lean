module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3038 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f5") (hex% "a48644ba2aa45550b22154caca95720aa925d4a0c8a69155055b8bba7575acb026d15442ba455492ea164e96595952ae41556f7400085cb2b") :=
  supply% (And.intro (And.intro (And.intro r97801 (And.intro r97800 (And.intro r97799 (And.intro (And.intro r97797 (And.intro r97796 (And.intro r97795 (And.intro r97794 (And.intro r97793 (And.intro r97792 (And.intro (And.intro (And.intro (And.intro (And.intro r97785 (And.intro r97786 r97787)) r97788) r97789) r97790) r97791))))))) r97798)))) r97802) (And.intro r97812 (And.intro r97811 (And.intro r97810 (And.intro r97809 (And.intro r97808 (And.intro r97807 (And.intro r97806 (And.intro r97805 (And.intro r97803 r97804))))))))))
end N15.Zonal.PlainTree3
