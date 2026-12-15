module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003056
import Certificates.Zonal.PlainTree0.Cases.B003057
import Certificates.Zonal.PlainTree0.Joins.J003321
import Certificates.Zonal.PlainTree0.Joins.J003322
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3323 : Tape.asks OGrid.model0 68 (hex% "3e0f83e0f83e0fdbe0f83ebfabe0f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea503e0f83e0fd7f6f83e0fa7e0f83ebf8280f8280f83e0f82a0f83e0f8100fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "216639094b1d16895ecab80eb0d9392ec4558e4252d245a257115603ac73d86ca4deb92e000123486ee5139b66242caa901348aa415cc8a8000d8ee5b965c62ba166e5ac45509372b00001ab9478d8505761ae404d22a995518ae965dd9559130000ffe34e42aadecda59b55d0b372d00001a934fa766897752a8598e4252c3658e4252c3640000a290dd12e725cc4774935ca264c2e6db11548aa404ccaa991320aeb55dc69a595752ab4b262badec90aa000363b96e166e5a000035269c0011175a7") :=
  supply% (And.intro (And.intro (And.intro r104676 r104677) join3321) (And.intro r104759 (And.intro r104758 (And.intro (And.intro (And.intro r104706 r104707) (And.intro r104756 (And.intro (And.intro (And.intro r104753 (And.intro (And.intro r104722 (And.intro (And.intro r104720 (And.intro r104719 (And.intro r104718 (And.intro r104717 (And.intro r104716 (And.intro r104715 (And.intro r104714 (And.intro (And.intro (And.intro r104708 r104709) (And.intro r104712 (And.intro r104710 r104711))) r104713)))))))) r104721)) (And.intro r104752 (And.intro r104751 join3322)))) r104754) r104755))) r104757))))
end N15.Zonal.PlainTree0
