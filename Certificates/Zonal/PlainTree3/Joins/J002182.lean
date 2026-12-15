module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001927
import Certificates.Zonal.PlainTree3.Cases.B001928
import Certificates.Zonal.PlainTree3.Cases.B001930
import Certificates.Zonal.PlainTree3.Joins.J002181
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2182 : Tape.asks OGrid.model3 53 (hex% "3e0a83e8fabe0fdbe0f83e9fabe0f83eaf83e0f83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0483ebfaa80f83e0f83e0f8280f83e0f8120b03e0f83e0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e9f83e9f82a0") (hex% "2941914e1ed834d41b76f6d28322998dbd4fb6f6e1ed834d41b40003ad21787d2ea59834d283229a584ea5ba9f6de9c74d069b1f0e1eda0db48598368000c0108789a6941914cc6d907bd9070f6f46dea7db7b6836b069752d485b134c3e9c58db5bd6d70f6ed3ec7bb4b1b1d3513ea0ddd1b76f6f53e87d3485b1348000ed10860007c64cba0a6a50645341b7a9f3069c7bb0fa7b20e3a6834dd6d7134884241454a0c8a6836c1a6c4d3485b1d37641108ce587adaa0a687d20003024cb8001b5c5874a0c8a6941914b965000054210f134d28322972cb89a40001cc997414c0003a30a1b269724cca9b8d55283229414dad66941914a0a610840000e64cbb069c282c9a7134b926e354ca9800080e8a3") :=
  supply% (And.intro (And.intro r70196 (And.intro r70195 (And.intro r70194 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r70185 (And.intro r70184 (And.intro r70182 r70183))) (And.intro (And.intro r70188 (And.intro r70186 r70187)) r70189)) r70190) r70191) r70192) r70193)))) (And.intro r70301 (And.intro r70300 (And.intro r70299 (And.intro (And.intro (And.intro r70207 (And.intro (And.intro (And.intro (And.intro r70197 r70198) r70199) r70200) (And.intro (And.intro (And.intro (And.intro r70201 r70202) r70203) (And.intro r70204 r70205)) r70206))) join2181) r70298)))))
end N15.Zonal.PlainTree3
