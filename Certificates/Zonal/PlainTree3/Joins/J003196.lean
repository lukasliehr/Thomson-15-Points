module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3196 : Tape.asks OGrid.model3 37 (hex% "3e0a80e0fabe0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafb700f83e0f83e0fa7e0a83e0c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0ac3f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8125a83e0fa7e0f83e9c82a0827e0f83e0f83e0f82a0f83e0fa7e0f820bf820bf83f6") (hex% "62c6dad92c331b7b214155c2da40fb51f52800000c64578b1b6b696000006322fd47c000172961a93ee1854b0c8b68a162c6dadd47ce4f641ed2c00000c645e0001eb0b7c1aaa57dc3080007bc943") :=
  supply% (And.intro (And.intro r103154 (And.intro r103153 (And.intro r103152 (And.intro (And.intro r103148 (And.intro (And.intro (And.intro r103143 (And.intro r103144 r103145)) r103146) r103147)) (And.intro r103151 (And.intro r103149 r103150)))))) (And.intro r103170 (And.intro r103169 (And.intro (And.intro r103155 (And.intro r103156 (And.intro r103157 r103158))) (And.intro r103168 (And.intro r103167 (And.intro r103166 (And.intro (And.intro (And.intro r103163 (And.intro (And.intro (And.intro r103159 r103160) r103161) r103162)) r103164) r103165))))))))
end N15.Zonal.PlainTree3
