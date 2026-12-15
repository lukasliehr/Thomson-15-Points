module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000792
import Certificates.Zonal.PlainTree3.Joins.J000808
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join809 : Tape.asks OGrid.model3 32 (hex% "3e0a03e8fafe0d57e0f83e9fa7eaf83ecf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fafe0ac3e0f81c0783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e8fb3e0497eafaaa0f83e0f83e0fa680f83e0f820ba83e0fa7e0f83e9c02a0827e0f83e0f83e0f8280f83e0fa700f83e9f83eaf82a0") (hex% "14a0c8a589abb3a87cb48d6961916b135a5850f9691a800057ea874f0a45f52c322dec83a8ea96143e9a58645b0f94000153137a58645aa106d22d2c322da28d24fa422800048108fa717b20c142a5854a0c8a74e2d2c322db48b24fbaa17641d38b4b0c8b74e280002a908e0002d8423d2c322dd38b4b0c8b74e2f641b48a00012042380009882874b08000e9b137958d51040017d53c3917c000f5a837f0ed") :=
  supply% (And.intro (And.intro (And.intro r26306 (And.intro (And.intro (And.intro r26295 join808) r26296) (And.intro (And.intro (And.intro r26297 r26298) r26299) (And.intro (And.intro r26304 (And.intro r26300 (And.intro (And.intro r26301 r26302) r26303))) r26305)))) (And.intro r26320 (And.intro r26319 (And.intro (And.intro (And.intro (And.intro r26310 (And.intro (And.intro r26307 r26308) r26309)) r26311) r26312) (And.intro (And.intro (And.intro r26316 (And.intro (And.intro r26313 r26314) r26315)) r26317) r26318))))) r26321)
end N15.Zonal.PlainTree3
