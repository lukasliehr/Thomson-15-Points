module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000518
import Certificates.Zonal.PlainTree3.Cases.B000519
import Certificates.Zonal.PlainTree3.Joins.J000488
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join489 : Tape.asks OGrid.model3 48 (hex% "3e0a00e0fafeffd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e0fafe0f83eafaaa0f83e0f83e0f8280f83e0f80c0a83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "6306db1a88263770f4e306db1c3d326d76328000483187a2db1f2f46da58645b4b0c8b40000d98c7c50db53b197a36c8c2a885b7a70f498c1a58000018c8bc0005b68b7000271410e96191698c6a58645b4b0c8b76f4ec69c18351040002bf46f000131a2de8208000f79886c9a71d362beda452c899535283229000037729e0f2d2c322da58645b2107a37000039d16fb1a6961916ec69000055410d932cc42a58645a00006f15fe3a6a58645a00006f691dca665552c88000dac9a3") :=
  supply% (And.intro (And.intro r15911 (And.intro r15910 (And.intro r15909 (And.intro (And.intro r15907 r15908) (And.intro r15906 (And.intro (And.intro r15904 r15905) (And.intro r15903 (And.intro (And.intro (And.intro (And.intro r15899 r15900) r15901) (And.intro (And.intro (And.intro r15895 (And.intro (And.intro r15892 r15893) r15894)) (And.intro r15896 r15897)) r15898)) r15902)))))))) (And.intro (And.intro (And.intro r15957 r15958) (And.intro r15956 (And.intro r15955 (And.intro r15954 (And.intro r15953 (And.intro r15952 (And.intro join488 r15951))))))) r15959))
end N15.Zonal.PlainTree3
