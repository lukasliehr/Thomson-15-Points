module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000276
import Certificates.Zonal.PlainTree1.Cases.B000277
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join312 : Tape.asks OGrid.model1 22 (hex% "3e0783eef9feeac3e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83eea83eefbbe0f83e0f83e0f8280ac3e0a01c0703e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e7fb7e0fbfefac2b0f83edfbbe0fbbe8f82b0f83e0f83e0982b0f83e0f828da83e0fa7e0f83e9f82a0fbfe0f83e0f83edf82a0f83e0fa7e0f83eef83e0f82b0") (hex% "8f4e5334936d9b393ad38b66e905d6b45b96ac575420f25a913d1e9ca67236b1c5b66c86ca038b936416cecdb5a2f256d38b72d6cdd315d913ca10400085ba47") :=
  supply% (And.intro (And.intro (And.intro r10541 (And.intro (And.intro r10539 (And.intro (And.intro (And.intro r10536 (And.intro (And.intro r10534 (And.intro r10533 (And.intro r10532 (And.intro (And.intro r10530 (And.intro r10529 (And.intro (And.intro (And.intro r10525 r10526) r10527) r10528))) r10531)))) r10535)) r10537) r10538)) r10540)) r10542) (And.intro r10556 (And.intro r10555 (And.intro (And.intro (And.intro (And.intro (And.intro r10550 (And.intro r10549 (And.intro (And.intro r10547 (And.intro r10546 (And.intro (And.intro r10543 r10544) r10545))) r10548))) r10551) r10552) r10553) r10554))))
end N15.Zonal.PlainTree1
