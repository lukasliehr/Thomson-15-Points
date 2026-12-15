module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005702
import Certificates.Zonal.PlainTree1.Cases.B005703
import Certificates.Zonal.PlainTree1.Joins.J003542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3543 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f9e80b03e0f83e0f82a0f83e0fbbeda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "4fa7519b5c53c1d457ae8ba45b5c40001234e3ebb695850517426c7a7299b992e917426ed3e828b3e8000033a8ddb329585c0fa3d394cc7a7299000037d73dd22e84dda756cca7d000006751bb99305165610000f7d38e000789d69e1e1e1d3450b12ec83dd47d82f7b20d43db89b3e9d46595cd43debb371367d3a8cdc4da87b4509d68cac2e1d20001d7b21e0bde53da8e80008fdcbb") :=
  supply% (And.intro (And.intro r107563 (And.intro r107562 (And.intro (And.intro (And.intro (And.intro r107553 (And.intro (And.intro r107551 (And.intro (And.intro (And.intro r107547 r107548) r107549) r107550)) r107552)) r107554) (And.intro (And.intro (And.intro (And.intro (And.intro r107555 r107556) r107557) r107558) r107559) r107560)) r107561))) (And.intro (And.intro (And.intro (And.intro (And.intro r107604 (And.intro (And.intro (And.intro r107601 (And.intro (And.intro join3542 r107599) r107600)) r107602) r107603)) r107605) r107606) r107607) r107608))
end N15.Zonal.PlainTree1
