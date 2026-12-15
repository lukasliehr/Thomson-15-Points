module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004607
import Certificates.Zonal.PlainTree3.Cases.B004608
import Certificates.Zonal.PlainTree3.Cases.B004609
import Certificates.Zonal.PlainTree3.Cases.B004610
import Certificates.Zonal.PlainTree3.Cases.B004611
import Certificates.Zonal.PlainTree3.Cases.B004612
import Certificates.Zonal.PlainTree3.Joins.J005298
import Certificates.Zonal.PlainTree3.Joins.J005299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5300 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0fa7e0a83e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf82a0") (hex% "6286da9c7cb485b1436d4f5b5a0da829a45f4c6d87db89a5934f1aaa42da197b1f3b3e0001bceadd834d865c50db538a1b6a40000df63fa42d8a1b6a6d9b6286da987db31b40001cf63f64db4859d9f6865b0ca000351d5bb0650002e9d10f1436d4e286da9000037d10c0002e083fc58db5b8a1b6a71636d6e286da9eb6a8186636e2c6dad62654b0b6f2e1edd475d6d6420e2ed508322f90532061c17b31b400076f63f0002b741bc000ce3ab787db8b1b6b71636d6e2c6dad000037d8ff1436d4e2c6dad000037d8fe83743e90000f531bc0007e3ab700027b485f430bb420006dac9af134e2c6dad76858b1b6b7432bb42000073485c00044f44360d361971436d4e286da9000037d10c0002e083f000a19266f8557226c50db538b1b6b505300002a756eecfb1636d680001be886c1a71436d480001b107fc2ab9135865c60db6389a5834e286da9000037d10ec32e286da900003620ff85572260001d1266c0012375a3") :=
  supply% (And.intro (And.intro (And.intro r170509 (And.intro r170508 (And.intro (And.intro r170499 r170500) (And.intro (And.intro (And.intro r170501 r170502) (And.intro (And.intro (And.intro r170503 r170504) r170505) r170506)) r170507)))) (And.intro (And.intro r170522 (And.intro r170521 (And.intro (And.intro r170510 r170511) (And.intro (And.intro (And.intro r170512 r170513) (And.intro r170519 (And.intro (And.intro r170516 (And.intro r170514 r170515)) (And.intro r170517 r170518)))) r170520)))) r170523)) (And.intro r170624 (And.intro r170623 (And.intro (And.intro (And.intro (And.intro r170524 r170525) (And.intro r170526 r170527)) (And.intro (And.intro (And.intro (And.intro (And.intro r170531 (And.intro (And.intro r170528 r170529) r170530)) (And.intro r170534 (And.intro r170532 r170533))) (And.intro (And.intro (And.intro r170574 (And.intro join5298 r170573)) (And.intro r170575 r170576)) r170577)) r170578) r170579)) (And.intro (And.intro (And.intro r170582 r170583) (And.intro r170580 r170581)) join5299)))))
end N15.Zonal.PlainTree3
