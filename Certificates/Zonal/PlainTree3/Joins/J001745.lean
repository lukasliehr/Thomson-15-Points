module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001550
import Certificates.Zonal.PlainTree3.Cases.B001551
import Certificates.Zonal.PlainTree3.Joins.J001744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1745 : Tape.asks OGrid.model3 57 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83ebf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f82abf83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f6f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6b54ce966d2cb932924d4c0c8c694191480001ba4468289c9341ae96446346981918cab683552c88c668000579347a28995371aaa74d6966d53692a74b3ca9a49350ba0003936f7f4ecd132e15d080881ce35aa67265249a9a191acb2293454e99c936d22b545a29a493293ad254caab8d770b2a50645200006f953da59a1740004f6defba59a265a764000f198ab") :=
  supply% (And.intro (And.intro (And.intro r56140 (And.intro (And.intro (And.intro r56133 (And.intro (And.intro (And.intro r56130 r56131) (And.intro r56129 (And.intro r56128 (And.intro r56127 (And.intro r56126 (And.intro r56125 (And.intro r56124 (And.intro r56123 (And.intro r56122 (And.intro r56121 (And.intro r56120 (And.intro r56119 (And.intro r56118 (And.intro r56117 (And.intro r56115 r56116))))))))))))))) r56132)) (And.intro r56134 (And.intro r56135 (And.intro r56136 (And.intro r56137 r56138))))) r56139)) r56141) (And.intro r56177 (And.intro r56176 (And.intro join1744 r56175))))
end N15.Zonal.PlainTree3
