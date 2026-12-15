module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000342
import Certificates.Zonal.PlainTree3.Cases.B000343
import Certificates.Zonal.PlainTree3.Joins.J000267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join268 : Tape.asks OGrid.model3 44 (hex% "3e0a03e0fabe0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e0f83f6") (hex% "2961916c9b9c50db52eb14000155ac7318b8a1b6a6c155ac5000073310ec32e306db1c27dd90b1436d4e1aab055d908000245ac3758b26e6c3498c598840003caa21dca2d055b499053521ea74542fb49149a29645c6a9c956286da962ab42eb495000048eb474b0c8b690f53a2d2454a0c8a40000ddca3e355268a85d392a964da0bbad320aa000203c89e981918e82eb94542eb8d55283229d05c0000ab913cb2672554a0c8a69d37226da4dc6aa85d6926964c0002124d180016f624ea4ea89d70b2214cca9ba5b4aba") :=
  supply% (And.intro r8580 (And.intro r8579 (And.intro r8578 (And.intro r8577 (And.intro r8576 (And.intro r8575 (And.intro r8574 (And.intro (And.intro (And.intro r8504 (And.intro r8503 (And.intro r8502 (And.intro r8501 (And.intro r8500 (And.intro r8499 (And.intro r8498 (And.intro r8496 r8497)))))))) (And.intro r8515 (And.intro r8514 (And.intro (And.intro r8511 (And.intro r8512 r8513)) (And.intro r8510 (And.intro r8509 (And.intro r8508 (And.intro r8507 (And.intro r8505 r8506))))))))) join267))))))))
end N15.Zonal.PlainTree3
