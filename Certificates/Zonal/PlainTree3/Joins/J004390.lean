module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003710
import Certificates.Zonal.PlainTree3.Cases.B003711
import Certificates.Zonal.PlainTree3.Joins.J004389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4390 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe9fa7e0a03e0f83ebfa3e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb3e0403ebfae80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83ebf83e9f83f6") (hex% "31636d6e82ac50db5242fb1436d480001bd27eea5a8995169404d42fb1d1632ad054a4eb0d56286da9c74561a71436d4a02698da21b400024693ba26da0ab1636d6e3a2d0558a1b6a6636d0bed12d231b41554410000eba4ee89b0000e3217eea5b0d5293a0003f74efc0019118cbc284c9a58915aa6b945c6aba5d6d2a654d2c9b1436d4e939a08d8e89d4b5136404da25a9df632ac3546317415614264d2c48ad5371aab94dd2eb69529369654ca98000ba5223") :=
  supply% (And.intro (And.intro r141269 (And.intro r141268 (And.intro r141267 (And.intro r141266 (And.intro r141265 (And.intro r141264 (And.intro r141263 (And.intro r141262 (And.intro r141261 (And.intro (And.intro r141259 (And.intro r141258 (And.intro (And.intro r141256 (And.intro r141255 (And.intro r141254 (And.intro r141253 (And.intro r141252 (And.intro r141251 (And.intro r141250 (And.intro r141249 (And.intro r141248 (And.intro (And.intro r141245 r141246) r141247)))))))))) r141257))) r141260)))))))))) (And.intro r141324 (And.intro r141323 (And.intro r141322 (And.intro r141321 (And.intro r141320 (And.intro r141319 (And.intro r141318 (And.intro r141317 (And.intro (And.intro r141315 (And.intro join4389 (And.intro r141314 (And.intro r141312 r141313)))) r141316))))))))))
end N15.Zonal.PlainTree3
