module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003136
import Certificates.Zonal.PlainTree3.Cases.B003137
import Certificates.Zonal.PlainTree3.Cases.B003138
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3605 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6886d527dd2f88613a96927db7a70f4f43d767d8b09834e2c6dad527d87b7a5f62c6dad527cea5b1636d680001b10dfc2fb0f6f4be00014e430d934e26d9285d0f76f4b069767d8b08000c6c99b") :=
  supply% (And.intro (And.intro r116191 (And.intro r116190 (And.intro (And.intro (And.intro (And.intro r116186 (And.intro (And.intro (And.intro (And.intro r116178 (And.intro (And.intro r116176 (And.intro (And.intro r116170 r116171) (And.intro r116175 (And.intro r116172 (And.intro r116173 r116174))))) r116177)) (And.intro r116183 (And.intro (And.intro r116181 (And.intro r116179 r116180)) r116182))) r116184) r116185)) r116187) r116188) r116189))) (And.intro (And.intro r116204 (And.intro r116203 (And.intro (And.intro (And.intro (And.intro r116199 (And.intro r116198 (And.intro r116197 (And.intro r116196 (And.intro r116195 (And.intro (And.intro r116192 r116193) r116194)))))) r116200) r116201) r116202))) r116205))
end N15.Zonal.PlainTree3
