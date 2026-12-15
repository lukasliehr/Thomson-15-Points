module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4457 : Tape.asks OGrid.model3 64 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f80e0f82a0f83e0a83e0f83e0f83e0a03eaf83e0f83e0f83e0a83f6f83e0f83e0f83eafae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "a58645b4b0c8b501575aac7452caa95574ba840440e71bad5202aa55400014e4d18000eea44ee4ba961916d2aaeb4ce4ba941914f5a672540000e6913f4b600016dc89d0574ab2") :=
  supply% (And.intro r143524 (And.intro r143523 (And.intro (And.intro r143506 (And.intro (And.intro r143500 (And.intro r143499 (And.intro r143497 r143498))) (And.intro r143505 (And.intro r143504 (And.intro r143503 (And.intro r143501 r143502)))))) (And.intro r143522 (And.intro (And.intro (And.intro r143507 (And.intro r143508 (And.intro r143509 (And.intro r143510 r143511)))) (And.intro r143519 (And.intro r143518 (And.intro r143517 (And.intro r143516 (And.intro r143515 (And.intro r143514 (And.intro r143512 r143513)))))))) (And.intro r143520 r143521))))))
end N15.Zonal.PlainTree3
