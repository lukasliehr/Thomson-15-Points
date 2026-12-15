module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2049 : Tape.asks OGrid.model3 25 (hex% "3e0783e8fa7e0ac3e0f83e9fa7e0f83ebf83e0d03eaf83e0f82a0f83e0a83eaf9ee0f83e0f83e0f83e0ac320d02b0703e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83f0203e0fabe0feffbf83eafbfe0283f0fbe80d03e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c83e0f83eef81e0f83e0fa7e0f83e9f83e9f82b0") (hex% "31836d8e8ade56d6ae885d4841a77cc716e5d103a7675a8f9d4b69c6a27591b6a1ee306db1a275d6c769f6a3ea87b72e9d9d69c6752d91b400058f53b") :=
  supply% (And.intro (And.intro (And.intro r66129 (And.intro r66128 (And.intro r66127 (And.intro r66126 (And.intro (And.intro r66124 (And.intro r66123 (And.intro (And.intro r66119 (And.intro r66120 r66121)) r66122))) r66125))))) r66130) (And.intro (And.intro (And.intro r66146 (And.intro r66145 (And.intro r66144 (And.intro r66143 (And.intro r66142 (And.intro r66141 (And.intro r66140 (And.intro (And.intro r66138 (And.intro (And.intro r66136 (And.intro r66135 (And.intro r66134 (And.intro (And.intro r66131 r66132) r66133)))) r66137)) r66139)))))))) r66147) r66148))
end N15.Zonal.PlainTree3
