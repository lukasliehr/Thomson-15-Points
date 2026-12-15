module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001730
import Certificates.Zonal.PlainTree3.Cases.B001731
import Certificates.Zonal.PlainTree3.Joins.J001973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1974 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eb403e0fb3e0a83f6f83eafb7e0a27ebfa680f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0fabe0f83e9f83eaf82a0") (hex% "2961916db3e83558b070a28842a50645306ab0a2800039a087b7a5d6298bda50645200006fb21c9bd64cae49a94191480001b62478a1b6a76116de5758b26f589118c1724c000213493f4ba65454a0c8a58916926724cca980002bf5a3d145b49a941914b265624da28bad369226545b4a9c9374b6000145c88e981918b1267254ca8b4916d2ad1454b0c8b5c9574b6000073c88c0006a5ca7") :=
  supply% (And.intro (And.intro (And.intro r63530 (And.intro r63527 (And.intro r63528 r63529))) (And.intro r63538 (And.intro r63537 (And.intro r63536 (And.intro r63535 (And.intro r63531 (And.intro r63532 (And.intro r63533 r63534)))))))) (And.intro (And.intro r63549 (And.intro r63548 (And.intro r63547 (And.intro r63546 (And.intro r63545 (And.intro r63544 (And.intro r63543 (And.intro r63542 (And.intro (And.intro r63539 r63540) r63541))))))))) (And.intro r63589 (And.intro r63588 (And.intro (And.intro r63555 (And.intro r63554 (And.intro r63553 (And.intro r63552 (And.intro r63550 r63551))))) (And.intro r63587 (And.intro r63586 join1973)))))))
end N15.Zonal.PlainTree3
