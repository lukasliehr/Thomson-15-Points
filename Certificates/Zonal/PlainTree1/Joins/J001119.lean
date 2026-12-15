module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001609
import Certificates.Zonal.PlainTree1.Cases.B001610
import Certificates.Zonal.PlainTree1.Cases.B001611
import Certificates.Zonal.PlainTree1.Joins.J001118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1119 : Tape.asks OGrid.model1 34 (hex% "3e0ac7eef83f0a83e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e8f82a0f83efa83eef83e0a83e0ac3eef83e0abbe0fbbf0ac3f6f83effb3e0fb7e9fa280f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f9f83e0f83f6") (hex% "27d3a8cc145e19d69064e8e8e1748b4a8ba20cfa7519828b72da56549d1b48bc339d22e46de8834a8b4708000c0c58e21b63d394cb936b48aecd94234841c8dbc33ba8f3a45828b4a7a3d394cdb36417572d9d9b28498f4e5336cdae5947a7299d68b1e9ca6595b48b9c06d01c505b6b45b66da71400049dcb70001c6a12d8e2bb360002c0e91fa8f646d9082e4ea0a2d29ee19c000957163f445d1c221b4001b44c6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35646 (And.intro r35645 (And.intro (And.intro r35643 (And.intro join1118 r35642)) r35644))) (And.intro r35659 (And.intro (And.intro (And.intro r35656 (And.intro r35655 (And.intro (And.intro (And.intro r35652 (And.intro r35651 (And.intro (And.intro r35649 (And.intro r35647 r35648)) r35650))) r35653) r35654))) r35657) r35658))) r35660) r35661) r35662) (And.intro (And.intro (And.intro (And.intro r35674 (And.intro (And.intro (And.intro (And.intro r35670 (And.intro (And.intro (And.intro r35667 (And.intro r35666 (And.intro (And.intro r35663 r35664) r35665))) r35668) r35669)) r35671) r35672) r35673)) r35675) (And.intro (And.intro r35684 (And.intro (And.intro (And.intro (And.intro (And.intro r35679 (And.intro (And.intro r35676 r35677) r35678)) r35680) r35681) r35682) r35683)) r35685)) r35686))
end N15.Zonal.PlainTree1
