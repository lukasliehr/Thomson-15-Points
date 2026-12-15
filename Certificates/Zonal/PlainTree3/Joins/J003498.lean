module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003030
import Certificates.Zonal.PlainTree3.Joins.J003497
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3498 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0483e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0403ebfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ecf83ebf83f6") (hex% "840440e719c9d6246da5000037a4bf1436d4e2c6dadd065b4ab0d771aed2a2e4980003ab2a79655891b694c68f526d065b4a9c9361aee364ca9b1436d4b92ab54c0000e79138000f2eb4ea4eb85972aa624d2aca89b52ae840440e71a9575136000088ea9f1436d4e286da9da5c0000abad3c40e71b140000066dabe35c000169d55f0b69565caa8c6cd2aa00026da4ac002065bdb") :=
  supply% (And.intro (And.intro (And.intro r112793 (And.intro (And.intro r112791 (And.intro r112790 (And.intro r112789 (And.intro (And.intro r112783 (And.intro r112782 (And.intro r112781 r112780))) (And.intro (And.intro r112786 (And.intro r112787 r112788)) (And.intro r112784 r112785)))))) r112792)) (And.intro (And.intro r112797 (And.intro r112796 (And.intro r112795 r112794))) (And.intro r112829 (And.intro r112828 (And.intro r112827 (And.intro r112826 join3497)))))) (And.intro (And.intro r112830 r112831) (And.intro r112832 (And.intro r112833 r112834))))
end N15.Zonal.PlainTree3
