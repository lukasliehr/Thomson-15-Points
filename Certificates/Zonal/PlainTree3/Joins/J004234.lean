module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003574
import Certificates.Zonal.PlainTree3.Cases.B003575
import Certificates.Zonal.PlainTree3.Cases.B003576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4234 : Tape.asks OGrid.model3 47 (hex% "3e0a8100fabe0fd7e0f83e9fabeaf83e9f83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fa7e0fdbf6f83e9fabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b4436e16ec58db5b85bb85d00003931878f6485f3116c74dd655934c1a6b0d30fb5d4b7641e8db87a76f4b069c4d38b0b634c99a") :=
  supply% (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fabe0fd7e0f83e9fabeaf83e9f83e0f83e9f83e0f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fa7e0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 8 13 26 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a8100fabe0fd7e0f83e9fabeaf83e9f83e0f83e9f8320f82a0f83e0a83ea403e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fa7e0fdbf6f83e9fabe0283eafae80f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") 5 12 16 (by decide) r136290 r136291) r136292) (And.intro (And.intro r136317 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r136310 (And.intro (And.intro (And.intro r136307 (And.intro (And.intro (And.intro r136304 (And.intro r136303 (And.intro r136302 (And.intro (And.intro (And.intro r136296 (And.intro r136293 (And.intro r136294 r136295))) (And.intro r136297 (And.intro (And.intro r136298 r136299) r136300))) r136301)))) r136305) r136306)) r136308) r136309)) r136311) r136312) r136313) r136314) r136315) r136316)) r136318))
end N15.Zonal.PlainTree3
