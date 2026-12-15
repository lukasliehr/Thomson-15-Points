module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004457
import Certificates.Zonal.PlainTree3.Cases.B004458
import Certificates.Zonal.PlainTree3.Cases.B004461
import Certificates.Zonal.PlainTree3.Joins.J005134
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5135 : Tape.asks OGrid.model3 65 (hex% "3e0a03e0fa7e0a83e0f83ebf83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83eb403e0fabe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "c50db52c9a5832db36d055a259d4b6286da9c4d2c9b751f6286da9c8dbc0fb1436d480001b98de0001eba21e2c6dada0dd8a1b6a61f680002a98df91b751f3269c4d20002da90be2c6dad64da82ab1436d4a0aa000055d4ee1f6e46dc50db538bb7a9ccc6dc4d2c9a7234800075a42e00050b0a1b1d9d04cc19744b3a960006ef265f874f0aee44d8a1b6a71436d4ba96c50db53c2a80001574430000f5265f41320aa63b36f640007bf59fdbd2e49ac32f1ae3155080881ce33a95932bd68b9113065e15482bb874f1aa3154e4a800065dca7624d4eaa1011039c6eb4ce49989553aa315572a80004010ab") :=
  supply% (And.intro (And.intro r165046 (And.intro r165045 (And.intro r165044 (And.intro r165043 (And.intro r165042 (And.intro r165039 (And.intro r165040 r165041))))))) (And.intro r165132 (And.intro r165131 (And.intro (And.intro r165059 (And.intro r165058 (And.intro r165057 (And.intro (And.intro r165055 (And.intro r165054 (And.intro (And.intro r165052 (And.intro r165051 (And.intro (And.intro (And.intro r165047 r165048) r165049) r165050))) r165053))) r165056)))) (And.intro r165130 (And.intro r165129 (And.intro (And.intro r165127 (And.intro join5134 r165126)) r165128)))))))
end N15.Zonal.PlainTree3
