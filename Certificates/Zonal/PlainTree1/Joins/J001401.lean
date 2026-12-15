module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001885
import Certificates.Zonal.PlainTree1.Cases.B001886
import Certificates.Zonal.PlainTree1.Joins.J001398
import Certificates.Zonal.PlainTree1.Joins.J001399
import Certificates.Zonal.PlainTree1.Joins.J001400
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1401 : Tape.asks OGrid.model1 31 (hex% "3e0a82cef83f1783e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e869fe0fafe0fdb56f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") (hex% "13e9d467236c141b992ecea5614841e345ca79422dc49d0a3c31a7d3a8cc841767505065612845e34dca7b428dc4de18c0002c6e5ddbd987bba3767d3a8cda4576752105422f0c6e53ce916decc141d0a341b656171a687ba0003b6a1fcfa7519d68ae9174e2c141c8d32105d9d506db8932b09422f0c6e53d3e9d46505d64698282ea7a836bb3ab892a116420cac2e53dc31800067dcbb87bba3767d3a8cdb32c8db69167d3a8cd9bab48ba714000245cb77674814505f71a6753ca116decc8419f4ea33a715d4f646de34d6915d9d59ba508b2106dec8000b1748fca7a5614141e18da1461eed06d0004dd50fc00242f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44404 (And.intro (And.intro r44402 (And.intro r44401 join1398)) r44403)) r44405) r44406) r44407) (And.intro (And.intro join1399 r44437) r44438)) (And.intro (And.intro (And.intro r44453 (And.intro r44452 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44446 (And.intro r44445 (And.intro (And.intro (And.intro r44442 (And.intro (And.intro r44439 r44440) r44441)) r44443) r44444))) r44447) r44448) r44449) r44450) r44451))) r44454) (And.intro join1400 r44483)))
end N15.Zonal.PlainTree1
