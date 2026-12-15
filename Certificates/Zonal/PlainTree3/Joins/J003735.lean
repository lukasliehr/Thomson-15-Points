module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003237
import Certificates.Zonal.PlainTree3.Joins.J003734
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3735 : Tape.asks OGrid.model3 36 (hex% "3e0a81a9fa7e0a43e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafabe051beafae80c83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "18b1b6b7a9d293ae17d8e9b1636d6c93ab78a40e9d5aea3a7674e917060c141508b4b0aa20e16d834da2d7b22d06d10db2b0a46170bee574a4fb1436d4f2ba000055d4ef1d30001d3907f31b71636d6e8b55275a08a0d370bee5758b1b6b40000df53bc74d8b1b6b786172baea7385b4436800066907f31b4000b010c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r120323 (And.intro r120322 (And.intro r120320 r120321))) r120324) r120325) r120326) (And.intro r120337 (And.intro (And.intro r120335 r120336) (And.intro r120334 (And.intro r120333 (And.intro r120332 (And.intro r120331 (And.intro r120327 (And.intro (And.intro r120328 r120329) r120330))))))))) r120338) (And.intro (And.intro (And.intro r120367 join3734) (And.intro r120373 (And.intro r120372 (And.intro r120371 (And.intro r120370 (And.intro r120368 r120369)))))) r120374))
end N15.Zonal.PlainTree3
