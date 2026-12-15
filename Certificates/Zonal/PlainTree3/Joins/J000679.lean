module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000670
import Certificates.Zonal.PlainTree3.Cases.B000671
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join679 : Tape.asks OGrid.model3 33 (hex% "3e0a00e0fafe0fefe0f83e9fabeaf83ebf83e0c83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f828f783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fdab0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fabe0f83e9c82a0827e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "a58645b0f9691ad3c6917d4b0c8b645f5235a78c000123aa3d2c322d87cb4b0c8b61f280002a108fa8ea9e148bed85d4b0c8b691a8846a78522fb1916c2e0000ebd51c000a8d06f") :=
  supply% (And.intro (And.intro (And.intro r22155 (And.intro r22154 (And.intro r22153 (And.intro r22152 (And.intro r22148 (And.intro (And.intro r22149 r22150) r22151)))))) (And.intro r22165 (And.intro r22164 (And.intro r22163 (And.intro r22162 (And.intro (And.intro (And.intro r22156 r22157) r22158) (And.intro (And.intro r22159 r22160) r22161))))))) (And.intro (And.intro r22170 (And.intro (And.intro r22166 (And.intro r22167 r22168)) r22169)) (And.intro r22176 (And.intro r22171 (And.intro (And.intro (And.intro r22172 r22173) r22174) r22175)))))
end N15.Zonal.PlainTree3
