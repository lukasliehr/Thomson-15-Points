module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002530
import Certificates.Zonal.PlainTree3.Cases.B002531
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2854 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a03e0f83e9fa7e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e9f83f6") (hex% "2941914f641758ac99745f53a2d2454a0c8a749353a2000072c48d0535ca2724da0bbad15aa2526d44db8d55283229a50645200006d89380005cda4f488b0d374ba") :=
  supply% (And.intro r91845 (And.intro r91844 (And.intro r91843 (And.intro (And.intro (And.intro r91818 r91819) (And.intro r91820 r91821)) (And.intro r91842 (And.intro r91841 (And.intro r91840 (And.intro r91839 (And.intro r91838 (And.intro r91837 (And.intro r91836 (And.intro r91835 (And.intro r91834 (And.intro (And.intro r91822 (And.intro r91823 (And.intro r91824 r91825))) (And.intro r91833 (And.intro r91832 (And.intro r91831 (And.intro (And.intro (And.intro (And.intro r91826 r91827) r91828) r91829) r91830))))))))))))))))))
end N15.Zonal.PlainTree3
