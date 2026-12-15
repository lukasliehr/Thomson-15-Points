module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002894
import Certificates.Zonal.PlainTree3.Cases.B002895
import Certificates.Zonal.PlainTree3.Cases.B002896
import Certificates.Zonal.PlainTree3.Cases.B002897
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3279 : Tape.asks OGrid.model3 30 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea6a300f83e0f83e0fa7e0ac3e0c03f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0803f6f83eafafe06a7eafae80f83e0f83e0faa80f83e0f8125a83e0fabe0f83e9caea08a7e0f83e0f83e0f82a0f83e0fa7e0f822bf83ebfc356") (hex% "31636d6e2c6dad000037250f1436d480001bd28ea4eb1636d6ec26958d8b1b6b40000dc8c3c58db5a00006f4a1a93a000194430f1636d6cc6ea57d2597a5d75b6c58db5bd2ea95ef5b6000091250d49f62c6dadc58db5a00006e637f4baa8858b1b6b7a5d5142a57a000123adbc9410001ee430c00100313b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r105808 (And.intro r105805 (And.intro r105806 r105807))) r105809) (And.intro r105815 (And.intro r105814 (And.intro (And.intro r105810 r105811) (And.intro r105812 r105813))))) r105816) (And.intro r105829 (And.intro (And.intro r105821 (And.intro (And.intro r105817 (And.intro r105818 r105819)) r105820)) (And.intro r105828 (And.intro r105827 (And.intro (And.intro r105825 (And.intro r105824 (And.intro r105822 r105823))) r105826)))))) (And.intro (And.intro r105838 (And.intro (And.intro r105830 r105831) (And.intro (And.intro r105836 r105837) (And.intro r105832 (And.intro r105833 (And.intro r105834 r105835)))))) (And.intro r105845 (And.intro (And.intro r105839 r105840) (And.intro (And.intro r105841 r105842) (And.intro r105843 r105844))))))
end N15.Zonal.PlainTree3
