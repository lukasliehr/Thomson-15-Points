module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003789
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4536 : Tape.asks OGrid.model3 68 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f83e0f83e0fd920fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0503ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83ecf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "31436d4f5a6964d8a1b6a6d5375a6624d2c980002bb2a3c365d48b69531d9a74ce4aa1011039c672552c98000225ca7754db08a9554ab6d6b306ab6f0c8a6") :=
  supply% (And.intro r146154 (And.intro (And.intro r146152 (And.intro (And.intro r146150 (And.intro r146149 (And.intro r146148 (And.intro r146147 (And.intro (And.intro r146127 (And.intro r146128 (And.intro r146129 r146130))) (And.intro r146146 (And.intro r146145 (And.intro (And.intro r146143 (And.intro r146142 (And.intro r146141 (And.intro (And.intro r146136 (And.intro r146135 (And.intro r146131 (And.intro r146132 (And.intro r146133 r146134))))) (And.intro r146140 (And.intro r146139 (And.intro r146137 r146138))))))) r146144)))))))) r146151)) r146153))
end N15.Zonal.PlainTree3
