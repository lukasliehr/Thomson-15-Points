module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003660
import Certificates.Zonal.PlainTree3.Cases.B003661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4297 : Tape.asks OGrid.model3 69 (hex% "3e0fdbe0f83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82c0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a0120f83ecf83e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "a60646282b9c9770b6e4abd6aa45574b6ea4d4a0c8a64d375aa964dd4990557255e96ce4ba4550000a2b9474b0c8b71d3752a956c82b9c9774b6b94d22a800049d227") :=
  supply% (And.intro (And.intro r138193 (And.intro r138192 (And.intro r138191 (And.intro r138190 (And.intro r138189 (And.intro r138188 (And.intro r138187 (And.intro r138186 (And.intro r138184 r138185))))))))) (And.intro (And.intro r138204 (And.intro r138203 (And.intro r138202 (And.intro (And.intro r138200 (And.intro r138199 (And.intro r138198 (And.intro r138197 (And.intro r138196 (And.intro r138194 r138195)))))) r138201)))) (And.intro r138214 (And.intro r138213 (And.intro r138212 (And.intro r138211 (And.intro (And.intro r138209 (And.intro r138208 (And.intro r138207 (And.intro r138205 r138206)))) r138210)))))))
end N15.Zonal.PlainTree3
