module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001723
import Certificates.Zonal.PlainTree3.Joins.J001959
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1960 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa7e0fb7e0a83f6f83e9fb7e0fa7ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83e9f83eaf82a0") (hex% "a506453c8d7060d442a0838b070a0ede9a5064538b0694191480001bc287b7a781f000089ec8726f71d318bd64cb4a0c8a4c5ee3a6937ac9940002bb123d244e4999536d26e975d68a941914b126c455a48b69332a67255d68b1d374b2000145c88f8d5293ae175a28a981918b122e34da28ba5b2936c74dc898000425ca7") :=
  supply% (And.intro (And.intro r63061 (And.intro r63060 (And.intro r63059 (And.intro r63058 (And.intro r63057 (And.intro r63056 (And.intro r63055 (And.intro r63053 r63054)))))))) (And.intro r63108 (And.intro r63107 (And.intro r63106 (And.intro r63105 (And.intro (And.intro r63072 (And.intro r63071 (And.intro r63070 (And.intro r63069 (And.intro r63068 (And.intro r63067 (And.intro r63066 (And.intro r63065 (And.intro r63062 (And.intro r63063 r63064)))))))))) (And.intro r63104 (And.intro r63103 (And.intro r63102 (And.intro r63101 join1959))))))))))
end N15.Zonal.PlainTree3
