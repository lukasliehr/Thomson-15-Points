module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003502
import Certificates.Zonal.PlainTree1.Cases.B003503
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2180 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a81c0703e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e0fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "16e94a66cdd5ba5299767482eb236c91ee18d66eba8f6c5d000127d90e7d3a8cd9baec852478000247447b74a533a90b236f51eb375c31bb20dba5299b375d90a48f000048e88fb164000793a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67153 (And.intro r67152 (And.intro r67151 (And.intro r67149 r67150)))) (And.intro (And.intro r67160 (And.intro r67159 (And.intro r67158 (And.intro (And.intro r67156 (And.intro r67154 r67155)) r67157)))) r67161)) r67162) (And.intro (And.intro r67167 (And.intro r67166 (And.intro r67165 (And.intro r67163 r67164)))) (And.intro (And.intro (And.intro r67176 (And.intro r67175 (And.intro r67174 (And.intro r67173 (And.intro (And.intro r67171 (And.intro r67170 (And.intro r67168 r67169))) r67172))))) r67177) (And.intro r67180 (And.intro r67178 r67179)))))
end N15.Zonal.PlainTree1
