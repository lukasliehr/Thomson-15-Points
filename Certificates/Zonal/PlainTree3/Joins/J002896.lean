module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002552
import Certificates.Zonal.PlainTree3.Cases.B002553
import Certificates.Zonal.PlainTree3.Joins.J002895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2896 : Tape.asks OGrid.model3 79 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f8140fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "840440e71a1039c6725d4acba5b6b59956d24a98eca0ae840e7198ecd2aed6b200011cc57da59840e718c575a55000070429e94000006322b00033da76e45572b290ab080881ce3420220738c000098c57da59a506453081ce35222964d269a1039c6000035728d8ecf4b6e5c36a9949b52400000c644f2aea497392ea55dad65057420220738d7286d5329369575d2db9576b5963b282ba49752ae725c000368c57d283229415462b80001c90a79154000b32d2d80030dd3b72154001e1f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r93246 (And.intro (And.intro r93212 (And.intro r93211 (And.intro r93209 r93210))) join2895)) (And.intro r93247 r93248)) (And.intro (And.intro (And.intro r93250 r93249) (And.intro r93252 r93251)) r93253)) r93254) (And.intro (And.intro r93279 (And.intro r93278 (And.intro (And.intro r93275 (And.intro (And.intro (And.intro r93257 (And.intro r93255 r93256)) r93258) (And.intro (And.intro (And.intro (And.intro r93262 (And.intro (And.intro r93260 r93259) r93261)) r93263) (And.intro r93273 (And.intro (And.intro r93271 (And.intro r93270 (And.intro (And.intro r93268 (And.intro r93267 (And.intro r93266 (And.intro r93265 r93264)))) r93269))) r93272))) r93274))) (And.intro r93277 r93276)))) r93280))
end N15.Zonal.PlainTree3
