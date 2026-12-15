module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001905
import Certificates.Zonal.PlainTree3.Cases.B001906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2149 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83eaa83e0a83e0f83e9f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e9f83e0f82a0") (hex% "6286da9914d2c988556286da9eb45a0ba4536b55c50db534e9bad15ca6914da0b8000335223964c42a800080e8a79564a4eb1436d4e286da9000037a28c8554ab2d6aaa4d80004c692b") :=
  supply% (And.intro (And.intro r69197 (And.intro (And.intro r69195 (And.intro r69194 (And.intro (And.intro r69192 r69193) (And.intro r69190 r69191)))) r69196)) (And.intro r69219 (And.intro r69218 (And.intro (And.intro r69212 (And.intro r69211 (And.intro (And.intro r69204 (And.intro r69203 (And.intro r69202 (And.intro r69201 (And.intro r69200 (And.intro r69198 r69199)))))) (And.intro (And.intro r69209 (And.intro r69208 (And.intro r69207 (And.intro r69205 r69206)))) r69210)))) (And.intro r69217 (And.intro r69216 (And.intro r69215 (And.intro r69213 r69214))))))))
end N15.Zonal.PlainTree3
