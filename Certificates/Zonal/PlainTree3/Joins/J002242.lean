module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001976
import Certificates.Zonal.PlainTree3.Cases.B001977
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2242 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fabe0a03e0f8140f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83e9fa3e0f83e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "14a0c8a74536c26d254a4dad533261e455d689d5318a6a48644ba299930d0b6e975c89bad318a60001094e9e55d5136e3554b0c8b685b74bed24dc8abad353a5a265c6aa961916f226d24d44cb8d353a60000cc629c0008fb127") :=
  supply% (And.intro (And.intro (And.intro r72122 (And.intro r72121 (And.intro r72120 (And.intro r72119 (And.intro r72116 (And.intro r72117 r72118)))))) (And.intro r72132 (And.intro r72131 (And.intro (And.intro r72129 (And.intro r72128 (And.intro r72123 (And.intro r72124 (And.intro r72125 (And.intro r72126 r72127)))))) r72130)))) (And.intro r72156 (And.intro r72155 (And.intro r72154 (And.intro (And.intro r72141 (And.intro r72140 (And.intro r72139 (And.intro r72138 (And.intro r72137 (And.intro (And.intro r72135 (And.intro r72133 r72134)) r72136)))))) (And.intro r72153 (And.intro r72152 (And.intro r72151 (And.intro r72150 (And.intro (And.intro r72148 (And.intro r72147 (And.intro r72146 (And.intro r72145 (And.intro r72142 (And.intro r72143 r72144)))))) r72149))))))))))
end N15.Zonal.PlainTree3
