module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002722
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3143 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a03e0f83eaf83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83eafafe0403eafae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a0483e0f83e0f83e0f82a0f83e0f83e0f8140f83ebf83f6") (hex% "a58645b4b0c8b76f4f641000073d67dc9363a2e44c829a9d35283229724d729b91353aac745d2f80003ad223da4d86a9953692a52756a9b85b5283229da4d86aa910b2a6a74dc89b4935aaa527dc2d800058e8a3") :=
  supply% (And.intro (And.intro r101262 (And.intro r101261 (And.intro r101260 (And.intro r101259 (And.intro r101258 (And.intro r101257 (And.intro r101256 (And.intro (And.intro r101254 (And.intro r101253 (And.intro r101251 r101252))) r101255)))))))) (And.intro r101288 (And.intro r101287 (And.intro r101286 (And.intro r101285 (And.intro r101284 (And.intro r101283 (And.intro r101282 (And.intro (And.intro r101270 (And.intro r101269 (And.intro r101268 (And.intro r101267 (And.intro r101266 (And.intro r101265 (And.intro r101263 r101264))))))) (And.intro r101281 (And.intro r101280 (And.intro r101279 (And.intro r101278 (And.intro r101277 (And.intro (And.intro (And.intro (And.intro r101271 r101272) r101273) r101274) (And.intro r101275 r101276))))))))))))))))
end N15.Zonal.PlainTree3
