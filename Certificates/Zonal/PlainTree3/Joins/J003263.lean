module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002873
import Certificates.Zonal.PlainTree3.Cases.B002874
import Certificates.Zonal.PlainTree3.Joins.J003262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3263 : Tape.asks OGrid.model3 30 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83effa3e0fafe0ac756f83eafafe08a7eafae80f83e0f83e0fa680f83e0fb925a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbf56") (hex% "a58645b8b00000336d7a93ac58db5b4b0000031917e36552740001af4a1c8c2a5064534b0c8b40000df23ba58645b4a0c8a40000df23b0000b9d91e5613a46a58645b6f1696191680001be477d915d22cac287da00029ea21c9b9a58645a00006e461d28322995844305d237645c2db510a4dcc8c2c50db532b1b4157646748b6cea4616286da9b78bd91b4154ac2748b23080003ad443937385b400097493f0003cfd6dc00213313b") :=
  supply% (And.intro (And.intro join3262 (And.intro (And.intro r105293 r105294) (And.intro (And.intro (And.intro (And.intro r105280 (And.intro (And.intro (And.intro (And.intro r105276 r105277) (And.intro (And.intro r105273 r105274) r105275)) r105278) r105279)) r105281) (And.intro r105291 (And.intro r105290 (And.intro (And.intro (And.intro r105282 r105283) (And.intro r105284 r105285)) (And.intro (And.intro r105286 r105287) (And.intro r105288 r105289)))))) r105292))) (And.intro r105304 (And.intro (And.intro r105299 (And.intro (And.intro r105295 (And.intro r105296 r105297)) r105298)) (And.intro r105300 (And.intro r105301 (And.intro r105302 r105303))))))
end N15.Zonal.PlainTree3
