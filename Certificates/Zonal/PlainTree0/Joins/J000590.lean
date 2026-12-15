module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000639
import Certificates.Zonal.PlainTree0.Cases.B000640
import Certificates.Zonal.PlainTree0.Joins.J000589
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join590 : Tape.asks OGrid.model0 52 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f83e0f8140a83e0f83e0f83e0fdbe0f8140f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "109372b424dcace6bb0d5000038315ec88a93248494c86116e5518c5655506bb6d5585d9354c8bbad5293674b3a29885571a6e555d2ba89f492ada55c88a590d3a5915d48badecd0aa000343b95fa970001e184ae000845c2be49095a4595bd900006eeaae12649095a932484ad48ba85500003770ae000196dede9d5ea5c00030b72bc24c9212b000019dcae000129d57d0550002e462ac0021a31db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18709 r18710) r18711) (And.intro (And.intro r18720 (And.intro (And.intro (And.intro (And.intro r18715 (And.intro r18714 (And.intro r18712 r18713))) r18716) (And.intro r18717 r18718)) r18719)) r18721)) r18722) (And.intro (And.intro (And.intro r18725 (And.intro r18723 r18724)) r18726) (And.intro (And.intro (And.intro r18756 (And.intro join589 r18755)) r18757) r18758))) (And.intro r18765 (And.intro (And.intro r18759 (And.intro r18760 (And.intro r18761 r18762))) (And.intro r18763 r18764))))
end N15.Zonal.PlainTree0
