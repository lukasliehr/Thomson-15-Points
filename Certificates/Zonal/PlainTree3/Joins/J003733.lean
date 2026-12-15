module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003236
import Certificates.Zonal.PlainTree3.Cases.B003237
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3733 : Tape.asks OGrid.model3 35 (hex% "3e0a81a9fa7e0783e0f83e9fa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83eafa300f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb623e0fabe0fdbf6f83eafc3e051beafae80d03e0f83e0f8280f83e0f8209a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6e3a6c58db5bc2fb1d3293a00009120fe636e2c6dadc3d38e9aa1ea93ac58db5a21b751f62c6dad10da0000abb23d441e5758a1b6a40000dc8c3e17d8e9949d000115907f31b4000d090c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r120301 (And.intro r120300 (And.intro r120299 (And.intro (And.intro r120297 r120298) (And.intro r120296 (And.intro (And.intro (And.intro (And.intro r120288 r120289) r120290) (And.intro r120294 (And.intro (And.intro r120291 r120292) r120293))) r120295)))))) (And.intro r120307 (And.intro (And.intro r120302 (And.intro (And.intro r120303 r120304) r120305)) r120306))) r120308) (And.intro (And.intro (And.intro r120313 (And.intro r120312 (And.intro r120311 (And.intro r120309 r120310)))) (And.intro r120316 (And.intro r120314 r120315))) r120317))
end N15.Zonal.PlainTree3
