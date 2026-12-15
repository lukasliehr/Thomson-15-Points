module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001131
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1361 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a824af83eaf83e0fafeea82a0f83e0f83e0fabe9fabf6f83e0f83e0f8280f83e0f8269a83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "18c1b6c71436d480001bb5472c8b9536246da5000037a29e913420220738da29a58f72a2a44c00018b693f1aeb9558a1b6a61011039c600004db48f9535caaa44dc6ab1236d280001bd14e000391051f22a") :=
  supply% (And.intro r44039 (And.intro (And.intro (And.intro r44020 r44021) (And.intro r44019 (And.intro r44018 (And.intro r44017 (And.intro r44016 (And.intro (And.intro r44014 r44015) (And.intro r44012 r44013))))))) (And.intro r44038 (And.intro r44037 (And.intro (And.intro r44027 (And.intro r44026 (And.intro r44025 (And.intro r44022 (And.intro r44023 r44024))))) (And.intro r44036 (And.intro (And.intro r44034 r44035) (And.intro r44033 (And.intro r44032 (And.intro (And.intro r44030 r44031) (And.intro r44028 r44029)))))))))))
end N15.Zonal.PlainTree3
