module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003371
import Certificates.Zonal.PlainTree0.Cases.B003391
import Certificates.Zonal.PlainTree0.Joins.J003676
import Certificates.Zonal.PlainTree0.Joins.J003677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3678 : Tape.asks OGrid.model0 69 (hex% "3e0a0120fafe0fdbe0f83ebf83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0483ebf8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "8932484adc2ab2484ac0000669d790aec9212b649095b4130000286246cab98eac155215da7672484ac62bb6d548a6b55d92425674b20000a1d51dcaa6455a0998eab12182aa42b995769d9000255c6af454cb2eda65924256624b6abb2484ad72ab495649095b2484ad48580001471a7d25572a800042b11f914d924256914c0000a1d51daaa3155924256e34da4aa453649095b49548a600006ec47f2484ad924256914c0000a188f800067754662aad5500014ed146000b460ade9d9528442ba5953a5963b2000e235ade49095a0acba5500006f4eaf855000649b7b6001b961abc490d580000cf22f") :=
  supply% (And.intro (And.intro r115234 r115235) (And.intro (And.intro (And.intro r115381 (And.intro (And.intro (And.intro (And.intro r115236 r115237) r115238) r115239) (And.intro (And.intro (And.intro (And.intro r115347 (And.intro r115346 (And.intro r115345 (And.intro (And.intro join3676 (And.intro r115340 (And.intro (And.intro r115341 r115342) r115343))) r115344)))) r115348) r115349) (And.intro r115380 (And.intro r115379 (And.intro join3677 r115378)))))) (And.intro r115387 (And.intro (And.intro r115385 r115386) (And.intro r115384 (And.intro r115382 r115383))))) r115388))
end N15.Zonal.PlainTree0
