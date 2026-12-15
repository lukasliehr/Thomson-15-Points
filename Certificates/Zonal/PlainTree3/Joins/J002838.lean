module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002523
import Certificates.Zonal.PlainTree3.Cases.B002524
import Certificates.Zonal.PlainTree3.Cases.B002525
import Certificates.Zonal.PlainTree3.Joins.J002837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2838 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabeea03e0f83e9f83e0f83ebf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83e9f83f6") (hex% "2941914b13598db84fa96363a6b054ea6b41562c1a5064530fb40001548c3dbd2808bb20b026d0cbb09a85f18c5724cc9a7ad17222c58db5b850ac1762c6dadb0ca42fb0a1582e0000af6afd934e3a2c58db5b06aac155abec74db7a4000337643753542f9011682a604da194c62b926eb45c888000fb68a3a506453d67b9135283229e44c0000ab4518000896247b49b49371aa527544ca9d35283229e44cc48749353a6da4d44cb8d5293ad14400028a911c20220738dc88a1011039c6eb440000d6911d3a6c745c6ba8993926840440e71b8d5392a000089a49c000a2b2a7") :=
  supply% (And.intro (And.intro (And.intro r91251 (And.intro r91252 (And.intro r91253 r91254))) (And.intro r91250 (And.intro r91249 (And.intro r91248 (And.intro r91247 (And.intro r91246 (And.intro (And.intro r91240 (And.intro r91241 r91242)) (And.intro r91243 (And.intro r91244 r91245))))))))) (And.intro (And.intro r91265 (And.intro r91264 (And.intro r91263 (And.intro r91262 (And.intro r91261 (And.intro r91260 (And.intro r91259 (And.intro (And.intro r91257 (And.intro r91255 r91256)) r91258)))))))) (And.intro r91333 (And.intro r91332 (And.intro r91331 (And.intro r91330 (And.intro r91329 (And.intro r91328 (And.intro (And.intro (And.intro r91268 (And.intro r91266 r91267)) (And.intro r91272 (And.intro r91271 (And.intro r91269 r91270)))) join2837)))))))))
end N15.Zonal.PlainTree3
