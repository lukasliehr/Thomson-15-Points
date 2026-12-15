module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000362
import Certificates.Zonal.PlainTree0.Cases.B000363
import Certificates.Zonal.PlainTree0.Cases.B000365
import Certificates.Zonal.PlainTree0.Joins.J000328
import Certificates.Zonal.PlainTree0.Joins.J000329
import Certificates.Zonal.PlainTree0.Joins.J000331
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join332 : Tape.asks OGrid.model0 44 (hex% "3e0a83eafafe0a83e0f83e0f83e0f83e0f83e0fb3e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f8280f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "109372b6d29d14544e8c5332aa64c322aa0d550b6a74572aa4d574b6964bc2da0e6e52839b94941f6265724cea89932a0a26555868a859539e314d709b4510000dd967fb4aa4556c26b95526aa0d52936e96da76785d41cdca5b09b69549aa8354a4eae5532aad3b3d2cb85d0000b09646000a27493c1cdca5a29b4ecc1aab955d2db492c24dcac000068c55c1cdca506a99556d2ab955a497a5b000074964f44ea4d370b6c354000629891c490d5b4ecf0b2935200011a915c926c64a64308b8e99051392ac344c8a9955311ee16c629b49150b6753d8c94c8611655b311e753d42d995561a6e16c629b4910000aed14f4e8a0d548aa64cb2d36e556d2ae96d26ab192990c22ba9e4145868b49118a6c64a64308ac8a988f18aad244caa80003968a7a16d8c94c86115051632532184500004fa48dc9550b2d14c0002c29d1c8aa64cb72aa0d56d2ae16d26aba5b000267964f48ab6f0c9260009e1c69e126e56000035caae126e5691bd72aa126e56314b70aa46ef4b2934d72ab85d3226a454000286593e22e925509372b492ae555c69b11769260000cac49c000d47227") :=
  supply% (And.intro (And.intro (And.intro r10561 (And.intro r10560 (And.intro r10559 (And.intro r10558 (And.intro r10557 (And.intro r10555 r10556)))))) (And.intro r10578 (And.intro r10577 (And.intro (And.intro r10572 (And.intro r10571 (And.intro r10570 (And.intro r10569 (And.intro r10568 (And.intro r10567 (And.intro (And.intro r10565 (And.intro (And.intro r10562 r10563) r10564)) r10566))))))) (And.intro r10576 (And.intro r10573 (And.intro r10574 r10575))))))) (And.intro (And.intro r10731 r10732) (And.intro (And.intro r10646 (And.intro (And.intro r10644 (And.intro (And.intro r10609 (And.intro r10608 (And.intro r10607 join328))) (And.intro r10643 (And.intro r10642 (And.intro r10641 (And.intro r10640 (And.intro (And.intro join329 r10638) r10639))))))) r10645)) (And.intro r10730 (And.intro (And.intro (And.intro r10650 (And.intro (And.intro r10647 r10648) r10649)) r10651) join331)))))
end N15.Zonal.PlainTree0
