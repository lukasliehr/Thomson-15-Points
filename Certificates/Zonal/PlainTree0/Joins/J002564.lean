module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002427
import Certificates.Zonal.PlainTree0.Cases.B002432
import Certificates.Zonal.PlainTree0.Cases.B002433
import Certificates.Zonal.PlainTree0.Cases.B002435
import Certificates.Zonal.PlainTree0.Joins.J002558
import Certificates.Zonal.PlainTree0.Joins.J002560
import Certificates.Zonal.PlainTree0.Joins.J002563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2564 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafe0fdbe0f83eaf83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fabe0a02a0f83e0f83e0f83eaf8280f83e0f8280f8280f83e0f8120f83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "112424dcac62bad2aa02ac35c82b9915424dcac82b800014f1abc1ab09372b71a6415c62b991560d50000cb48aed55424dcada0ab960a026849b95941ef2c110dba099013000065a477b1b681f63a2b0d38f87132c24dcac808843763a6b0d38997413000074752f87869d120616454c9859556036db55b4990536926964d22a98ece0d5849b95b01b48aa40c32c998ece0d50000e9269e126e5663b309372b603663b20000e24d3e0d500012d489f0d74aaab4b262ba953424dcad48850516d26c34d2c9b49349a66555b6a98ece0d991552aa8c5752a60001f7c69fa5f5aaa000b0ee96f91500072886af12424dcace4ca953322ac1aa62b9057722eb4b348a6166e5ad255b4969d320a6b5552aaa45561aa934cc76791560d5c64308a829b69332aa964d8f869d361a6e4552aab49549a6b55522ab06cb1d90001f94a9ed2c98aaa44c000875d2dc24dcad8c8611795f6822a085d6571f0886ddb558e899573a96c4cac9965935aaaa74ce4a90515222c34da4aa4d348aa849b9580000d6d2bb4b3c8b8c570001d263b72aab06ad2a674b200093b8d580055886ae001623ad3eb5d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r80612 (And.intro (And.intro r80610 (And.intro (And.intro r80607 join2558) (And.intro r80608 r80609))) r80611)) r80613) (And.intro (And.intro r80661 (And.intro r80660 (And.intro join2560 r80659))) (And.intro (And.intro (And.intro r80670 (And.intro r80669 (And.intro r80668 (And.intro (And.intro r80666 (And.intro r80665 (And.intro r80662 (And.intro r80663 r80664)))) r80667)))) r80671) r80672))) r80673) (And.intro (And.intro r80775 join2563) r80776)) r80777)
end N15.Zonal.PlainTree0
