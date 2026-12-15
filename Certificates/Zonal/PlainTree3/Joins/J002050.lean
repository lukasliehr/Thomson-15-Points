module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001775
import Certificates.Zonal.PlainTree3.Cases.B001776
import Certificates.Zonal.PlainTree3.Joins.J002049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2050 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fa7e0ac3e0f83e9fa7e0f83ebf83e0f83eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef82a0f83e0fa7e0f83e9f83e9f82b0") (hex% "31836d8e8ade56d6ae885d4841a77cc716e5d103a7675a8f9d4b69c6a27591b6a1ee306db1a275d6c769f6a3ea87b72e9d9d69c6752d91b400058f53b5083250a45f60bdc3db2afa9616dedc4d341bbb20e2c6dad7675b4f9d4b75b5d38da8f9420c8bea58587b705ef539ec832afa8376269dbd3c6a800094cc6f") :=
  supply% (And.intro (And.intro r66118 (And.intro (And.intro (And.intro r66115 (And.intro r66114 (And.intro (And.intro (And.intro (And.intro (And.intro r66109 (And.intro r66108 (And.intro (And.intro r66106 (And.intro r66105 (And.intro (And.intro r66103 (And.intro r66102 (And.intro r66099 (And.intro r66100 r66101)))) r66104))) r66107))) r66110) r66111) r66112) r66113))) r66116) r66117)) (And.intro (And.intro r66158 (And.intro (And.intro (And.intro r66155 (And.intro r66154 (And.intro (And.intro (And.intro r66151 (And.intro r66150 (And.intro join2049 r66149))) r66152) r66153))) r66156) r66157)) r66159))
end N15.Zonal.PlainTree3
