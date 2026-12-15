module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003243
import Certificates.Zonal.PlainTree1.Cases.B003244
import Certificates.Zonal.PlainTree1.Cases.B003245
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1903 : Tape.asks OGrid.model1 49 (hex% "3e0a03e0f83f0a83e0f83e0fb7e0f83ecf83e0f83e9f83e0f82a0f83e0a83ee703e0f83e0f83e0f8260fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0603e0fb7e0a83f6f83effb3e0603e0f82a0f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fb7e0f83e0f83eff8280f83e0fabe0f83e0f83e0f82a0") (hex% "13e9d467236dcb65082814781f521ea53d8bb7b20c89e828ba1470eee0bde545d116636c3dd75b3249aa20c841d1458504c5d75b6") :=
  supply% (And.intro r58145 (And.intro r58144 (And.intro (And.intro r58142 (And.intro (And.intro (And.intro r58139 (And.intro (And.intro (And.intro (And.intro (And.intro r58134 (And.intro (And.intro (And.intro (And.intro (And.intro r58129 (And.intro (And.intro (And.intro r58126 (And.intro r58125 (And.intro r58124 (And.intro (And.intro (And.intro r58121 (And.intro (And.intro r58118 r58119) r58120)) r58122) r58123)))) r58127) r58128)) r58130) r58131) r58132) r58133)) r58135) r58136) r58137) r58138)) r58140) r58141)) r58143)))
end N15.Zonal.PlainTree1
