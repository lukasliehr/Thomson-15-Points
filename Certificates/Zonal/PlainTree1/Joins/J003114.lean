module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004324
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3114 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83edac3e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ef403e0f83e0f83e0f8240fdbe0983f5a03e0f83e8f82a0f83eff83e0f83e0a83e0a83eef83e0fb3e0fb3f1802a0f83effafe0fb7e0faaa0f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fa7e0f83f1f83e0f83f6") (hex% "5ba5299b3756e94a66cdd00002a748fd90661f18e6e544ece905d284110dd8bb762edba5299b74a532a107aecf64131cceceb51d4841000108e91ecdd4141e54482e84374c42d8b38bb40009ed443") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97171 (And.intro r97170 (And.intro r97169 (And.intro r97168 (And.intro (And.intro r97166 (And.intro (And.intro (And.intro r97162 (And.intro r97161 (And.intro r97160 (And.intro (And.intro (And.intro (And.intro r97155 r97156) r97157) r97158) r97159)))) r97163) (And.intro r97164 r97165))) r97167))))) r97172) r97173) (And.intro (And.intro (And.intro r97187 (And.intro (And.intro r97185 (And.intro r97184 (And.intro r97183 (And.intro r97182 (And.intro r97181 (And.intro (And.intro (And.intro r97176 (And.intro r97174 r97175)) (And.intro r97179 (And.intro r97177 r97178))) r97180)))))) r97186)) r97188) r97189))
end N15.Zonal.PlainTree1
