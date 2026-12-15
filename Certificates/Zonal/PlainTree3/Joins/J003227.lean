module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002835
import Certificates.Zonal.PlainTree3.Cases.B002836
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3227 : Tape.asks OGrid.model3 34 (hex% "3e0a8188fabe0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea38300f83e0f83e0fa3e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a8356f83eafafe08a7eafc280f83e0f83e0fa7e0f83e0f8080a83e0fabe0f83e9cb2a0403e0f83e0f83e0f82a0f83e0fa7e0f83f1f83ebf83f6") (hex% "31636d6e892ec8b45a795f70bec64d8d87a20c155c2db4af882349b931cb8a1b6a785f7441c50db538c9b1b2d2be937200015e823904282aac45800071886f") :=
  supply% (And.intro (And.intro r104171 (And.intro (And.intro r104169 (And.intro (And.intro (And.intro r104163 (And.intro (And.intro r104159 (And.intro r104160 r104161)) r104162)) r104164) (And.intro (And.intro r104165 (And.intro r104166 r104167)) r104168))) r104170)) (And.intro (And.intro (And.intro r104185 (And.intro r104184 (And.intro (And.intro (And.intro (And.intro (And.intro r104179 (And.intro r104178 (And.intro r104177 (And.intro (And.intro (And.intro r104172 (And.intro r104173 r104174)) r104175) r104176)))) r104180) r104181) r104182) r104183))) r104186) r104187))
end N15.Zonal.PlainTree3
