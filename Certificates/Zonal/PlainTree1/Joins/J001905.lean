module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1905 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83f0803e0f83e8fbbe8f83ecf83e0f83e9f83e0f82a0f83e0a83ee72260f83e0f83e0f8260d5be0a82b0703e0f83e8f82a0f83f0a83e0f83e0f83e0783eef83e0603e0fb3e0abf56f83effb3e0fb7e8f9de0f83e0f83e0f8200f83e0f828da83e0fa7e0f83e9f82a0fb7e0f83e0f83eff81c0f83e0faa80f83eef83e0f82a0") (hex% "b74a5333e8000033a8dc9d1e07cc1561eecfa751960ab0f7781f000048b96f487a7d3a8cf03e93a34a79d9d646da43da8fa7d3a8ce46de07d4a7b52143dd7675274690f000093b96ec164000a67643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58224 (And.intro (And.intro r58222 (And.intro (And.intro r58220 (And.intro r58219 (And.intro r58218 (And.intro (And.intro r58215 r58216) r58217)))) r58221)) r58223)) (And.intro r58233 (And.intro r58232 (And.intro (And.intro r58230 (And.intro r58229 (And.intro (And.intro r58227 (And.intro r58225 r58226)) r58228))) r58231)))) r58234) (And.intro r58247 (And.intro (And.intro r58239 (And.intro (And.intro (And.intro r58235 r58236) r58237) r58238)) (And.intro (And.intro (And.intro r58244 (And.intro (And.intro r58240 (And.intro r58241 r58242)) r58243)) r58245) r58246))))
end N15.Zonal.PlainTree1
