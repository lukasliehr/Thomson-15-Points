module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000823
import Certificates.Zonal.PlainTree3.Cases.B000824
import Certificates.Zonal.PlainTree3.Cases.B000825
import Certificates.Zonal.PlainTree3.Cases.B000826
import Certificates.Zonal.PlainTree3.Joins.J000858
import Certificates.Zonal.PlainTree3.Joins.J000859
import Certificates.Zonal.PlainTree3.Joins.J000860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join861 : Tape.asks OGrid.model3 67 (hex% "3e0a03e0fafe0fd7e0f83e8f83e0f83e0f83e0f8100f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "52832299155081ce352800000c6457729ad5120a2b8c2e4aa591722a64bb4a0c8a6e555aa2b8c38ea90514b22e454e4a99308000a2eb46e9660d56322d255a29995748aa840440e71ad513261b8c32c8b9155283229a5064530f94000153117c755081ce352800000c645772a80002de2c3b5457185930f22a41452c88000aaf59fc645a4a9955392aa506452caab495000039d14f06a9d2cc8aa000569268c00267baa7a50645361970d572268354a4eb4533926a50645200006e591b261a5064534a0c8a70d500002a9646c9840003d49a3c64d42eb49532aa840440e71995550bec35400014dd53c8aa000470629f857420220738d490c8940000dba5be155490c8940000d98a700016f489f5aac20220738ce96785948aa0000a74eac85771ae") :=
  supply% (And.intro r27828 (And.intro r27827 (And.intro (And.intro r27722 (And.intro r27721 (And.intro (And.intro r27719 r27718) r27720))) (And.intro (And.intro (And.intro (And.intro r27723 r27724) (And.intro r27729 (And.intro (And.intro r27725 r27726) (And.intro r27727 r27728)))) (And.intro r27825 (And.intro join858 (And.intro (And.intro (And.intro r27791 (And.intro (And.intro r27789 join859) r27790)) (And.intro r27820 join860)) (And.intro r27824 (And.intro r27823 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83ebf83e0f8100f83e0f8280f83e0a03e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f83e9f83e0f83e0f83e0fabf6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") 3 9 8 (by decide) r27821 r27822))))))) r27826))))
end N15.Zonal.PlainTree3
