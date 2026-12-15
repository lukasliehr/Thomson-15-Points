module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004458
import Certificates.Zonal.PlainTree3.Cases.B004459
import Certificates.Zonal.PlainTree3.Cases.B004460
import Certificates.Zonal.PlainTree3.Cases.B004461
import Certificates.Zonal.PlainTree3.Joins.J005133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5134 : Tape.asks OGrid.model3 56 (hex% "3e0a03e0fa7e0a83e0f83ebf83ebf83e0f83e0c83ebf83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0c03e0a03eaf83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f6") (hex% "c50db52c9a5832db36d055a259d4b6286da9c4d2c9b751f6286da9c8dbc0fb1436d480001b98de0001eba21e2c6dada0dd8a1b6a61f680002a98df91b751f3269c4d20002da90be2c6dad64da82ab1436d4a0aa000055d4ee1f6e46dc50db538bb7a9ccc6dc4d2c9a7234800075a42e00050b0a1b1d9d04cc19744b3a960006ef265f874f0aee44d8a1b6a71436d4ba96c50db53c2a80001574430000f5265f41320aa63b36f640007bf59f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r165069 (And.intro r165068 (And.intro (And.intro (And.intro r165062 (And.intro r165060 r165061)) (And.intro r165065 (And.intro r165063 r165064))) (And.intro r165066 r165067)))) r165070) r165071) (And.intro r165125 (And.intro r165124 (And.intro (And.intro (And.intro r165114 (And.intro r165113 (And.intro (And.intro r165111 (And.intro join5133 r165110)) r165112))) (And.intro r165122 (And.intro r165121 (And.intro r165120 (And.intro r165119 (And.intro (And.intro (And.intro r165115 r165116) r165117) r165118)))))) r165123))))
end N15.Zonal.PlainTree3
