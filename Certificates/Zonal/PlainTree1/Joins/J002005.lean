module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003372
import Certificates.Zonal.PlainTree1.Cases.B003373
import Certificates.Zonal.PlainTree1.Joins.J002004
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2005 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83ed803e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8cd21e9584c156cdd4fa7519923d2b0b05eed2a60ab66ea90f000084ec874a7a7d3a8ccfa7519da4ceceb05e800048ec872b0982ad9baa53c000315d23a841d47d2756420f03e9f4ea3366ea7d3a8cc9d1000055d90e94f521ed4853e9d4664e8cfa751976752b0b52159ba0000afd90e94f521e00018ae91d420e0bde07d2104000e76143") :=
  supply% (And.intro (And.intro (And.intro r61416 (And.intro (And.intro (And.intro (And.intro r61404 (And.intro r61403 (And.intro (And.intro r61399 (And.intro r61398 (And.intro r61397 (And.intro r61396 (And.intro r61394 r61395))))) (And.intro (And.intro r61400 r61401) r61402)))) (And.intro r61413 (And.intro r61412 (And.intro r61411 (And.intro (And.intro (And.intro r61405 r61406) r61407) (And.intro r61410 (And.intro r61408 r61409))))))) r61414) r61415)) r61417) (And.intro r61449 (And.intro (And.intro (And.intro r61446 join2004) r61447) r61448)))
end N15.Zonal.PlainTree1
