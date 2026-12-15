module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004287
import Certificates.Zonal.PlainTree3.Cases.B004288
import Certificates.Zonal.PlainTree3.Joins.J005044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5045 : Tape.asks OGrid.model3 38 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83ebf83e0fb3eaf83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eaa83e0f83e0f83e0a03ebf83ebfabe0fafe0fdbf6f83e9fabe0503eafaa80f83e0f83e0f8280f83e0f83e8a83e0f83e0f83e8f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "14c0c8c70a2b92664d34b0c8b645f61ed5082c9a70a2c1a6a0daa4eaa1ed2c322de57d069ba9d3269c3daa106836d43d917d851400058e0bfdbd28194000cbd3c7e084ead78d343e9a606462a4e9c9343e9a58645b82f9934c3e9527400015e9e38000c51087d10a961916d3c5834d82fb45af1aa64d2e49b0a2bab540c30fa6961916b265724582f949d52c322dc4cac9a705f293a0000af4f1e1f48000e31087d108000ec499b") :=
  supply% (And.intro (And.intro r162448 (And.intro (And.intro (And.intro (And.intro r162427 (And.intro r162426 (And.intro (And.intro (And.intro r162422 r162423) r162424) r162425))) (And.intro r162433 (And.intro r162432 (And.intro r162428 (And.intro (And.intro r162429 r162430) r162431))))) r162434) (And.intro (And.intro (And.intro (And.intro (And.intro r162443 (And.intro (And.intro r162441 (And.intro (And.intro r162439 (And.intro r162438 (And.intro (And.intro r162435 r162436) r162437))) r162440)) r162442)) r162444) r162445) r162446) r162447))) (And.intro r162494 (And.intro (And.intro (And.intro r162454 (And.intro (And.intro (And.intro r162451 (And.intro r162449 r162450)) r162452) r162453)) (And.intro (And.intro r162458 (And.intro r162455 (And.intro r162456 r162457))) r162459)) (And.intro (And.intro r162492 (And.intro (And.intro r162490 join5044) r162491)) r162493))))
end N15.Zonal.PlainTree3
