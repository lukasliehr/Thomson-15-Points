module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003985
import Certificates.Zonal.PlainTree1.Cases.B003986
import Certificates.Zonal.PlainTree1.Joins.J002732
import Certificates.Zonal.PlainTree1.Joins.J002733
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2734 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cdba5299d48c0000a98a7a0be76756ccba8f7641527dc31a90f646db74a533ad27863646dea3cece98a8dba5299b74a533487905d00003962a7c31ba8f646d00014fd90c000a13a47b74a532e4eb5a4db32b74a53301b5c9d5b36d69a00015ee59a0ba7675d47949f70c6a43d6e94a675a6dba5299d69a0000aae59a0beb664ece949f751ee18d487800071f643b74a5336e94a640000ddcb3d692ecea90f5b32ea3d6e94a675a4dba529900003772ced99521e7675d47800053f643e18c00060dd23e46d0007c1d11f176d9ba828aa1058ece349") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r85143 (And.intro (And.intro (And.intro (And.intro (And.intro r85079 (And.intro (And.intro r85069 (And.intro r85068 (And.intro r85067 (And.intro r85066 (And.intro (And.intro r85061 r85062) (And.intro (And.intro r85063 r85064) r85065)))))) (And.intro r85078 (And.intro r85077 (And.intro r85076 (And.intro r85075 (And.intro (And.intro (And.intro r85070 r85071) (And.intro r85072 r85073)) r85074))))))) join2732) r85110) join2733) r85142)) r85144) r85145) r85146) r85147)
end N15.Zonal.PlainTree1
