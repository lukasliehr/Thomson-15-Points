module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003338
import Certificates.Zonal.PlainTree0.Cases.B003339
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3617 : Tape.asks OGrid.model0 34 (hex% "3e0a0125fabe0fdbe0f83ebfafe9f83eaf83e0f83e9f83e0f82a0f83e0f83e9383e0f83e0f83e0f83e0fdb00cabf6a03e0f83e9f82c0f83ebf83e0f83e0c83e0a03eaf83ea6a7e0fabe0fd6a0f83e9fa7e0727eafaa80c8280f8280f8280f83e0f8080a83e0fa7e0a03eac02a0417e0f83e0f83e0f8280f83e0fa6e8f83ebf83ebf83f6") (hex% "524cbad4932eb524cbacecf800014f46f0000d34afe9265d6a0da0000a7961b22ea49975a9265d6c2db4932eb63e1c2db4932eb63e1e1752ae9d9f000056d1260002d38ddf53ea0da21b69265d60000358bbe9265d6000035d1bc000d852bfa49975b8dc800029e586c8b8001274c47") :=
  supply% (And.intro (And.intro r113616 (And.intro (And.intro (And.intro r113613 r113614) r113615) (And.intro (And.intro (And.intro r113591 r113592) (And.intro (And.intro r113593 r113594) (And.intro (And.intro (And.intro r113608 (And.intro (And.intro (And.intro r113600 (And.intro r113599 (And.intro r113598 (And.intro (And.intro r113595 r113596) r113597)))) (And.intro (And.intro (And.intro r113601 r113602) r113603) r113604)) (And.intro (And.intro r113605 r113606) r113607))) r113609) r113610))) (And.intro r113611 r113612)))) (And.intro r113627 (And.intro (And.intro (And.intro r113624 r113625) r113626) (And.intro (And.intro (And.intro r113619 (And.intro r113617 r113618)) (And.intro r113620 r113621)) (And.intro r113622 r113623)))))
end N15.Zonal.PlainTree0
