module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003251
import Certificates.Zonal.PlainTree3.Cases.B003252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3767 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83ebf83f6") (hex% "a58645ae489934daa25275a27a59320a6624ba4a995353aae15dc89a4555222eb4da0ca8974ab2a606463a4ba559293a91554eaa5933126a25d4898000516d27") :=
  supply% (And.intro (And.intro r121272 (And.intro r121271 (And.intro r121270 (And.intro r121269 (And.intro r121268 (And.intro r121267 (And.intro r121266 (And.intro r121265 (And.intro r121264 (And.intro r121262 r121263)))))))))) (And.intro r121293 (And.intro r121292 (And.intro r121291 (And.intro r121290 (And.intro r121289 (And.intro r121288 (And.intro r121287 (And.intro r121286 (And.intro r121285 (And.intro r121284 (And.intro r121283 (And.intro (And.intro r121281 (And.intro r121280 (And.intro r121279 (And.intro r121278 (And.intro r121277 (And.intro (And.intro r121273 (And.intro r121274 r121275)) r121276)))))) r121282)))))))))))))
end N15.Zonal.PlainTree3
