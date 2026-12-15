module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000355
import Certificates.Zonal.PlainTree4.Cases.B000356
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join144 : Tape.asks OGrid.model4 62 (hex% "3e0f81e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0fabe0fd6a0f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0783e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "821b6fa4537242ecabcaba9536b59a78d6b1b855752ed28c82ca0e6dc6914dd95655553c6b95dc90b5aca0aae15dd4ab9575ac2a555a51800076523f") :=
  supply% (And.intro (And.intro r4171 (And.intro r4170 (And.intro r4169 (And.intro r4168 (And.intro r4167 (And.intro r4166 (And.intro r4165 (And.intro (And.intro r4163 (And.intro r4162 (And.intro r4161 (And.intro r4160 (And.intro (And.intro r4158 (And.intro r4156 r4157)) r4159))))) r4164)))))))) (And.intro r4185 (And.intro r4184 (And.intro r4183 (And.intro r4182 (And.intro r4181 (And.intro r4180 (And.intro (And.intro r4178 (And.intro r4177 (And.intro (And.intro r4175 (And.intro r4172 (And.intro r4173 r4174))) r4176))) r4179))))))))
end N15.Zonal.PlainTree4
