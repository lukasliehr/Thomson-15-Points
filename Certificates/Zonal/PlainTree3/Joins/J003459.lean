module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003006
import Certificates.Zonal.PlainTree3.Cases.B003007
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3459 : Tape.asks OGrid.model3 54 (hex% "3e0a80e0f83eea03e0f83e9f83ebf83edf83e0f83e0f83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83eff83f6f83e0f83e0f8140f83ebf83f6") (hex% "2941914f641e1d2eb076f4f43eb545a4a9890d3a6b84d48898157226c354829b415752aa506453489b0d37226d055d4aa941914e1a6a44da4aba9572260000ccc48c000796d27") :=
  supply% (And.intro (And.intro (And.intro r111535 (And.intro r111534 (And.intro r111533 (And.intro r111532 (And.intro r111529 (And.intro r111530 r111531)))))) (And.intro r111542 (And.intro r111541 (And.intro r111540 (And.intro r111539 (And.intro r111538 (And.intro r111536 r111537))))))) (And.intro r111561 (And.intro r111560 (And.intro r111559 (And.intro r111558 (And.intro r111557 (And.intro r111556 (And.intro r111555 (And.intro r111554 (And.intro r111553 (And.intro (And.intro r111551 (And.intro r111550 (And.intro r111549 (And.intro (And.intro (And.intro (And.intro (And.intro r111543 r111544) r111545) r111546) r111547) r111548)))) r111552)))))))))))
end N15.Zonal.PlainTree3
