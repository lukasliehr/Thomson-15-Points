module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002555
import Certificates.Zonal.PlainTree3.Cases.B002556
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2905 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f83f6") (hex% "2941914d0bab7b3c89ad535283229000037b49f85971ae65554a0c8a6d53722a000073a29fa97513274bb4a0c8a6d5350baa50645200006f693ba5de35dc2b99555283229da4dc8aad5332aae164e9740003ae8a7ea5d44b8000b7b127") :=
  supply% (And.intro (And.intro r93545 (And.intro r93544 (And.intro (And.intro (And.intro r93532 (And.intro r93531 (And.intro r93530 (And.intro r93526 (And.intro r93527 (And.intro r93528 r93529)))))) r93533) (And.intro r93543 (And.intro r93542 (And.intro r93541 (And.intro (And.intro (And.intro r93534 r93535) (And.intro r93539 (And.intro r93538 (And.intro r93536 r93537)))) r93540))))))) (And.intro (And.intro r93562 (And.intro r93561 (And.intro (And.intro r93549 (And.intro r93548 (And.intro r93546 r93547))) (And.intro r93560 (And.intro r93559 (And.intro r93558 (And.intro (And.intro r93550 r93551) (And.intro r93557 (And.intro r93556 (And.intro (And.intro r93554 (And.intro r93552 r93553)) r93555)))))))))) r93563))
end N15.Zonal.PlainTree3
