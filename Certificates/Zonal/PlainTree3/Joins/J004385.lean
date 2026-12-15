module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003709
import Certificates.Zonal.PlainTree3.Joins.J004383
import Certificates.Zonal.PlainTree3.Joins.J004384
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4385 : Tape.asks OGrid.model3 59 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83eea83f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "c50db538cab1436d480001bd38ecae70a1586564d326e5d60b122e445d68ae515aa2d05d2c9a89b74bae354e4aa9116d2a214d8a1b6a76f2dca2eb4d8b1b6b7195682edbcbd69ae51000066e44744dad5362c6dadeb4d26f689b5ca2b54c00019a911cb26624dd2d9c956d2a214dc6a8000f3e92752758a1b6a70a1586564d2eb07ad1721eb9456a898913926c58db5ac48b90f5ca2eb44e49ad5374ba000109488f4175136964db4a949d10a6e3558a1b6a58936d2a7254429b8d529360000eba49c0012fc9a3") :=
  supply% (And.intro (And.intro (And.intro r141060 (And.intro r141059 (And.intro r141058 (And.intro r141057 (And.intro r141056 (And.intro r141055 (And.intro r141053 r141054))))))) join4383) (And.intro r141142 (And.intro join4384 (And.intro r141141 (And.intro r141140 (And.intro r141139 (And.intro r141138 (And.intro r141137 (And.intro r141136 (And.intro r141135 (And.intro r141134 (And.intro r141133 (And.intro r141132 (And.intro r141131 (And.intro r141130 (And.intro r141129 (And.intro r141128 (And.intro (And.intro (And.intro (And.intro (And.intro r141123 (And.intro (And.intro (And.intro r141117 r141118) (And.intro r141119 (And.intro r141120 r141121))) r141122)) r141124) r141125) r141126) r141127))))))))))))))))))
end N15.Zonal.PlainTree3
