module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001894
import Certificates.Zonal.PlainTree1.Cases.B001895
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1409 : Tape.asks OGrid.model1 35 (hex% "3e0781a0f83f1ac3e0f83e0fbbe0f83ebf83e0f83e9f8280f82a0f83e0a83efb37e0f83e0f83e0f8240ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e9303e0fafe0fdbf6f83f0fafe0383e9fa280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c8f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "47a7299748ac5560a0d142eb3d91b67d3a8cc7a00000ce53791b68a100006bb48fc30aa1ee9c510db2b0ae5d3b3ac3bb66fb51f305998dd41ba1eebad5") :=
  supply% (And.intro (And.intro (And.intro r44711 (And.intro r44710 (And.intro (And.intro r44708 (And.intro r44707 (And.intro (And.intro r44705 (And.intro r44704 (And.intro r44703 (And.intro (And.intro (And.intro (And.intro r44699 (And.intro (And.intro r44690 (And.intro (And.intro r44686 (And.intro r44687 r44688)) r44689)) (And.intro (And.intro r44697 (And.intro r44696 (And.intro (And.intro (And.intro (And.intro r44691 r44692) r44693) r44694) r44695))) r44698))) r44700) r44701) r44702)))) r44706))) r44709))) r44712) r44713)
end N15.Zonal.PlainTree1
