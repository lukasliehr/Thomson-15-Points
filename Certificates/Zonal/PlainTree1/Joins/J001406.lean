module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001889
import Certificates.Zonal.PlainTree1.Cases.B001890
import Certificates.Zonal.PlainTree1.Cases.B001891
import Certificates.Zonal.PlainTree1.Cases.B001892
import Certificates.Zonal.PlainTree1.Joins.J001405
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1406 : Tape.asks OGrid.model1 35 (hex% "3e0a82cef83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83eefb7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0a03f0f83e069fe0fafe0fdbf6f83f0fafe0723e9fa280f83e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc3f6") (hex% "27d3a8cbb3a8283ca7adeca845748a639a5613a9ee185a8fa1eee84da88341b7b20d9bec3b33e9d4667d3a8cc141000055a71ecdd70c2e53ca115d4f4fa7519417cecea7d3a8ca0ba000054e91d422c841d38b0506cdd729e753dc30800080dcbb958551061eef641a0dba8fb0eee8dd0004aa21be9534fa7519508b2105d22dbd98283ca7b8634ac2d0a3d90a1eef1a6a87ba8fa836886dd1b34a8800094cc6f") :=
  supply% (And.intro (And.intro r44615 (And.intro (And.intro (And.intro (And.intro r44611 (And.intro (And.intro r44609 (And.intro (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0782cef83f1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83eeab7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") 10 14 7 (by decide) r44596 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0782cef9ff1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83eeab7e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a83e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") 1 12 15 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0782cef9ff1ac3e0f83e0fbbe9f83ebf83e0f83e9f83e0f82a0f83efa83eeab7e0f83e0f83e0f8240ac3e0f82b0703e0f83e9f83e0f83f0a83e0f83e0a83e0703f0f83e869fe0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f8180a83e0fa7e0f82c9f82a0fb7e0983e0f83e0f82a0f83e0fabe0f83f1f83e0fc356") 2 6 21 (by decide) r44593 r44594) r44595)) (And.intro (And.intro r44606 (And.intro r44605 (And.intro r44604 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44597 r44598) r44599) r44600) r44601) r44602) r44603)))) r44607)) r44608)) r44610)) r44612) r44613) r44614)) (And.intro r44669 (And.intro (And.intro (And.intro (And.intro r44646 (And.intro (And.intro join1405 r44644) r44645)) r44647) r44648) (And.intro (And.intro r44667 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44661 (And.intro r44660 (And.intro r44659 (And.intro r44658 (And.intro r44657 (And.intro (And.intro (And.intro (And.intro r44653 (And.intro (And.intro r44651 (And.intro r44649 r44650)) r44652)) r44654) r44655) r44656)))))) r44662) r44663) r44664) r44665) r44666)) r44668))))
end N15.Zonal.PlainTree1
