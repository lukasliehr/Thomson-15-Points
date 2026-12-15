module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001273
import Certificates.Zonal.PlainTree3.Cases.B001274
import Certificates.Zonal.PlainTree3.Cases.B001275
import Certificates.Zonal.PlainTree3.Joins.J001481
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1482 : Tape.asks OGrid.model3 61 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "420220738dc8aa1011039c600004c629e1011039c6314c0000d69d5c20220738d4aba9d518a60000a6eaae1011039c6a55c629a9d53aa6e4540001c6d53ba59e35d080881ce318c1937b2c8b495392ad144829a0d548a6654d249a9115aa2840440e719955392aa44d2498000316d23a754eaa6961916e82a108520f7acb31169884e49b6f4c3e5758b06a993298c19644ca9b1f0a0a2b544e5764534926a4454eab49568a6a58645ac987632c3e58354630659120a2d14d229ad514926d254e57595552c322d964ce4aa0d732aa914d24980003ad227a7558f84000d36d27840440e719955395da755080881ce353b200006bb48ed510000bd75560011064d1d30323141456a8b1f2b926924ca4ea59132a6a44d22aa9d5692aa175a299d576d26934a000468c53ba59e35d4a0c8a5d6ee92ae35d24a9d2c800066e4574aa8003f7dbdbb4b3c2ab4ecc20220738d4abb69371aa314d6f6ad2cc926d3b3c8a800056f2a7") :=
  supply% (And.intro (And.intro r47765 (And.intro (And.intro r47763 (And.intro (And.intro r47761 (And.intro r47760 (And.intro r47759 (And.intro r47755 (And.intro r47756 (And.intro r47757 r47758)))))) r47762)) r47764)) (And.intro (And.intro r47903 (And.intro (And.intro (And.intro r47879 join1481) (And.intro r47901 (And.intro (And.intro (And.intro r47886 (And.intro r47885 (And.intro r47884 (And.intro r47883 (And.intro r47882 (And.intro r47880 r47881)))))) (And.intro (And.intro r47891 (And.intro r47890 (And.intro r47889 (And.intro r47887 r47888)))) (And.intro (And.intro r47897 (And.intro r47898 r47899)) (And.intro (And.intro r47895 r47896) (And.intro r47894 (And.intro r47893 r47892)))))) r47900))) r47902)) r47904))
end N15.Zonal.PlainTree3
