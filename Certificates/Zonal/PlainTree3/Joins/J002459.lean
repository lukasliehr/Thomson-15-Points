module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2459 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0483e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb3e0383eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "31436d4daa6b7b38a1b6a5893293aa4456a9ae30e286da9eb4d6aa80001cb2a7b7b2000353453f1aada54629a59510a6c58db5b718485318aa000091a49f95553aa") :=
  supply% (And.intro r79122 (And.intro r79121 (And.intro (And.intro r79099 (And.intro r79098 (And.intro (And.intro r79095 r79096) r79097))) (And.intro r79120 (And.intro r79119 (And.intro r79118 (And.intro r79117 (And.intro r79116 (And.intro (And.intro (And.intro (And.intro r79107 (And.intro r79108 (And.intro r79109 r79110))) (And.intro (And.intro r79105 (And.intro r79100 (And.intro r79101 (And.intro r79102 (And.intro r79103 r79104))))) r79106)) r79111) (And.intro (And.intro r79114 (And.intro r79112 r79113)) r79115))))))))))
end N15.Zonal.PlainTree3
