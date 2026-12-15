module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003191
import Certificates.Zonal.PlainTree3.Cases.B003192
import Certificates.Zonal.PlainTree3.Joins.J003658
import Certificates.Zonal.PlainTree3.Joins.J003659
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3660 : Tape.asks OGrid.model3 43 (hex% "3e0a81e9fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa2e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b71636d680001bea7731b4436f0be87db89a6c34e2c6dade17dd4e64a162c6dad508bc2fb1636d680001bea760001ea637e26910db8b1b6b655f2841e57dd4e8436c8c240c3c2fa6368000a2752f61a61f6bb3e0003f6430f1636d6a93ed47d8b1b6b503080002a752fc2fac34e2c6dad87da0000a8437e2c6dadb0d331b785f62c6dade17c0000a8437bb3e00014e430c000e2743fdbd387a745ab269c58db5b31b61f6e3a6c4d3c30ba1ea93a64d38b1b6b74acc1aaa27da50989b483dc58db5b8e9a636886d000091d4efa1f326952750fb40008f90c3dbd200079f161b065") :=
  supply% (And.intro (And.intro join3658 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r117913 (And.intro (And.intro r117907 (And.intro r117905 r117906)) (And.intro r117912 (And.intro (And.intro (And.intro r117908 r117909) r117910) r117911)))) (And.intro (And.intro (And.intro r117914 r117915) r117916) (And.intro (And.intro r117924 (And.intro (And.intro (And.intro r117921 r117922) r117923) (And.intro r117920 (And.intro r117919 (And.intro r117917 r117918))))) r117925))) join3659) r117963) r117964) r117965) r117966)) r117967)
end N15.Zonal.PlainTree3
