module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002446
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2710 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fafeda83e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd500f83eafa7e0f83eda03f6f83e9fb7e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "14a0c8a694191480001bc2878699d6098c9a50645307a4000153123d244c9978d36d26526d4b0c8b58932932da4c000123911a0a672558b1b6b50536922000073d69e4d3513a") :=
  supply% (And.intro r87225 (And.intro r87224 (And.intro (And.intro r87201 (And.intro r87200 (And.intro r87198 r87199))) (And.intro r87223 (And.intro r87222 (And.intro (And.intro r87206 (And.intro r87205 (And.intro r87204 (And.intro r87202 r87203)))) (And.intro r87221 (And.intro r87220 (And.intro r87219 (And.intro (And.intro r87217 (And.intro (And.intro (And.intro r87214 r87215) r87216) (And.intro (And.intro (And.intro r87211 (And.intro (And.intro r87207 r87208) (And.intro r87209 r87210))) r87212) r87213))) r87218))))))))))
end N15.Zonal.PlainTree3
