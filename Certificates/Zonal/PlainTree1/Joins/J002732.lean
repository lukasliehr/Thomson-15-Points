module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003985
import Certificates.Zonal.PlainTree1.Cases.B003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2732 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f8340f8220d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8ac7e0fa7e0f83eaf82a0fb3e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "b74a532e4eb5a4db32b74a53301b5c9d5b36d69a00015ee59a0ba7675d47949f70c6a43d6e94a675a6dba5299d69a0000aae59a0beb664ece949f751ee18d487800071f643") :=
  supply% (And.intro (And.intro r85092 (And.intro r85091 (And.intro r85090 (And.intro r85089 (And.intro r85088 (And.intro r85087 (And.intro r85086 (And.intro (And.intro (And.intro r85080 r85081) r85082) (And.intro (And.intro r85083 r85084) r85085))))))))) (And.intro r85109 (And.intro r85108 (And.intro r85107 (And.intro r85106 (And.intro r85105 (And.intro r85104 (And.intro (And.intro (And.intro r85097 (And.intro r85096 (And.intro (And.intro r85093 r85094) r85095))) r85098) (And.intro r85103 (And.intro (And.intro r85101 (And.intro r85099 r85100)) r85102))))))))))
end N15.Zonal.PlainTree1
