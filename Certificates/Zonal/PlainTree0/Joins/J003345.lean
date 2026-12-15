module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3345 : Tape.asks OGrid.model0 81 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0483e0f83e0f83e0f83e0fdbe0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0fafe0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "272924490d5a92ceb59a75400011b2ebf52ee154000255c29ce385200002fcabfb2ac8559ca49975b06af655e15c00011dc29f2ae892729265d6a75d6f640001c38530000cd0d5d9130000a5d6b72154000af52ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r105432 (And.intro (And.intro (And.intro (And.intro r105428 (And.intro r105426 r105427)) r105429) r105430) r105431)) (And.intro r105439 (And.intro (And.intro r105433 (And.intro (And.intro (And.intro r105434 r105435) r105436) r105437)) r105438))) r105440) (And.intro (And.intro (And.intro (And.intro r105450 r105451) (And.intro (And.intro r105448 (And.intro r105447 (And.intro (And.intro r105445 (And.intro (And.intro (And.intro r105441 r105442) r105443) r105444)) r105446))) r105449)) r105452) r105453))
end N15.Zonal.PlainTree0
