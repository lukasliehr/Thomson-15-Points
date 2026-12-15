module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1140 : Tape.asks OGrid.model3 48 (hex% "3e0a03eafabeefd7e0f83e0aafe0f83ecf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83e0f83e0f83e0fdaa0f83e0f83e0f83ebfaaa0f83e0f83e0f83f5f83e0f8120fdbe0fb3e0f83e0fa6a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f82a0") (hex% "420738dc6aa1039c6b54dad65930ed2ae35462980003a5ca3a55d44da55972a6840e71a55952ae000071269e1039c6b9454aba559420738d2aca957000038934fad640005a312b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r36885 (And.intro r36884 (And.intro r36883 r36882))) (And.intro r36890 (And.intro r36889 (And.intro r36888 (And.intro r36887 r36886))))) r36891) (And.intro (And.intro r36895 (And.intro r36894 (And.intro r36893 r36892))) (And.intro r36910 (And.intro r36909 (And.intro r36908 (And.intro r36907 (And.intro (And.intro r36903 (And.intro r36902 (And.intro r36901 (And.intro (And.intro (And.intro r36896 (And.intro r36897 r36898)) r36899) r36900)))) (And.intro r36906 (And.intro r36905 r36904)))))))))
end N15.Zonal.PlainTree3
