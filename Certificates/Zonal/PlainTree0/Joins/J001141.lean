module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001139
import Certificates.Zonal.PlainTree0.Cases.B001140
import Certificates.Zonal.PlainTree0.Joins.J001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1141 : Tape.asks OGrid.model0 53 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83eaf83e0f83eaa0280f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83ebf83f5f83e0f83e0f83eaf83e0f8280") (hex% "32484ad9242569355869b8d36dae2155d6998ece9d9645463260d548aad155924256e34d22a8c64edae63b326ab2484ac000067ad5e8aa215506b80006fcb270003c36f6fa573a59c9212b000019925f924256c9212b18cde34c0000df455ba59e95d06bb2484ac0000664978000e2e44fcaaad2ceb5dc9212b492ee44d6f674553a59d6ba42a8000413aaf") :=
  supply% (And.intro (And.intro r36166 (And.intro (And.intro (And.intro r36163 (And.intro (And.intro r36161 (And.intro r36160 (And.intro r36158 r36159))) r36162)) r36164) r36165)) (And.intro (And.intro (And.intro r36212 (And.intro (And.intro (And.intro r36176 r36177) (And.intro r36175 (And.intro r36174 (And.intro (And.intro (And.intro r36167 (And.intro (And.intro r36168 r36169) r36170)) (And.intro r36171 r36172)) r36173)))) (And.intro (And.intro r36210 r36211) (And.intro (And.intro r36208 (And.intro join1140 (And.intro r36206 r36207))) r36209)))) r36213) r36214))
end N15.Zonal.PlainTree0
