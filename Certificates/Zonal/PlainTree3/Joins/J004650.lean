module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003867
import Certificates.Zonal.PlainTree3.Cases.B003868
import Certificates.Zonal.PlainTree3.Joins.J004649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4650 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83ebfb3e0fb3eafaa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83ebf83ebf83f6") (hex% "62c6dadeb7b8a1b6a71b480002ad16f869b1636d6f261c50db538a1b6a68b480002aa87e0001af45be32ac6d386980007410c7dbd3a0a8c64b11ec45cc99581363a6c50db538da4c62e286da9c6d345b40001ce2c3c50db538cab1b4e2c2000090431d88f682ac454c99581363a60002c1a27d9535ca2b5458a1b6a719568b5c6d386ab415622edbd24314c64b11e64cba27981132a6b54d728b1d100011aa447277549d6926a745c69b69574bae44d8357a9372aac50db53a28981361a6b844ca9a8995ca6c1ab488b6f2e22ee44dd2eb6957526e354a4fa9d372aac74da498000ab75a7") :=
  supply% (And.intro (And.intro r149825 (And.intro r149824 (And.intro r149823 (And.intro r149822 (And.intro r149821 (And.intro r149820 (And.intro r149819 (And.intro r149818 (And.intro r149817 (And.intro r149816 (And.intro r149815 (And.intro (And.intro r149813 (And.intro (And.intro r149811 (And.intro r149810 (And.intro r149809 (And.intro r149808 (And.intro r149807 (And.intro r149806 (And.intro r149805 (And.intro r149803 r149804)))))))) r149812)) r149814)))))))))))) (And.intro r149903 (And.intro r149902 (And.intro (And.intro r149900 (And.intro r149899 (And.intro r149898 join4649))) r149901))))
end N15.Zonal.PlainTree3
