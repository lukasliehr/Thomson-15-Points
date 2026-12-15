module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1140 : Tape.asks OGrid.model0 44 (hex% "3e0a83e0fafeba83e0f83eafa7e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f82a0f83eba83e0f83e0f83e0fdbe0f83eaf83e0f83eaa0280f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83eba83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83eaf83e0f8280") (hex% "19242569355869b8d36dae2155d6998ece9d9645463260d548aad155924256e34d22a8c64edae63b326ab2484ac000067ad5e8aa215506b80006fcb27") :=
  supply% (And.intro (And.intro r36190 (And.intro r36189 (And.intro r36188 (And.intro (And.intro r36186 r36187) (And.intro r36185 (And.intro (And.intro r36183 (And.intro (And.intro r36181 (And.intro r36180 (And.intro r36178 r36179))) r36182)) r36184)))))) (And.intro r36205 (And.intro r36204 (And.intro r36203 (And.intro (And.intro r36201 (And.intro (And.intro (And.intro r36198 (And.intro r36197 (And.intro r36196 (And.intro r36195 (And.intro r36194 (And.intro r36193 (And.intro r36191 r36192))))))) r36199) r36200)) r36202)))))
end N15.Zonal.PlainTree0
