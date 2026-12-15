module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003118
import Certificates.Zonal.PlainTree3.Cases.B003119
import Certificates.Zonal.PlainTree3.Joins.J003580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3581 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eff82a0f83e0f83e0f83eaf83eaf82a0") (hex% "2941914c1aaa48ba4b9d2ccb26a506452828a941914f2264144e48a941914dcaa955dad6505172260000ccea8ed510000e3eb3fc2aa920d283229a483ad6785520a20000afa29dd2cc1aad254caba593000219624722ab953752ac35544ab8d7528322974b3c6ca922e92e9155ca9a941914ba5965552c9a920f0aad14da4ab8d748aae54c0002c5891d12eea5586a8000bced27") :=
  supply% (And.intro (And.intro r115382 (And.intro r115381 (And.intro r115380 (And.intro (And.intro r115371 (And.intro r115370 (And.intro r115369 (And.intro r115368 (And.intro r115367 (And.intro r115366 (And.intro (And.intro r115364 (And.intro r115363 (And.intro (And.intro r115360 r115361) r115362))) r115365))))))) (And.intro r115379 (And.intro r115378 (And.intro r115377 (And.intro (And.intro r115375 (And.intro (And.intro r115372 r115373) r115374)) r115376)))))))) (And.intro r115424 (And.intro r115423 (And.intro r115422 (And.intro r115421 (And.intro r115420 (And.intro r115419 (And.intro (And.intro r115411 join3580) (And.intro r115418 (And.intro (And.intro r115416 (And.intro (And.intro r115414 (And.intro r115412 r115413)) r115415)) r115417))))))))))
end N15.Zonal.PlainTree3
