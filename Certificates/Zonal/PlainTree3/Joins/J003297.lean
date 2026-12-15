module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002908
import Certificates.Zonal.PlainTree3.Cases.B002909
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3297 : Tape.asks OGrid.model3 62 (hex% "3e0a8100fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83eafa3f6f83e0a83e0f83e0f83e0a03e9f83e0403e0fabe0a83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa7e0f83e0f83ebf83f6") (hex% "6286da9e5558e9ad534b2ac50db53c8ab9555aaac74d2ab80003368a7e15462aa9556286da9e4556a9a95572aa315dc2bb1436d4f2aaa5556aa8c5770aa0000cda29c00080c9a7") :=
  supply% (And.intro (And.intro (And.intro r106257 (And.intro r106256 (And.intro r106255 (And.intro r106254 (And.intro r106253 (And.intro r106251 r106252)))))) (And.intro r106265 (And.intro r106264 (And.intro r106263 (And.intro r106262 (And.intro r106261 (And.intro r106260 (And.intro r106258 r106259)))))))) (And.intro r106281 (And.intro r106280 (And.intro r106279 (And.intro (And.intro r106272 (And.intro r106271 (And.intro r106270 (And.intro r106269 (And.intro r106268 (And.intro r106266 r106267)))))) (And.intro r106278 (And.intro r106277 (And.intro r106276 (And.intro r106275 (And.intro r106273 r106274))))))))))
end N15.Zonal.PlainTree3
