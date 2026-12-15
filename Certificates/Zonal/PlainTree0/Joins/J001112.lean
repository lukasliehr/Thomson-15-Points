module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001126
import Certificates.Zonal.PlainTree0.Cases.B001127
import Certificates.Zonal.PlainTree0.Joins.J001110
import Certificates.Zonal.PlainTree0.Joins.J001111
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1112 : Tape.asks OGrid.model0 60 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f82a0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0fdbe0f8140f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "148e15a929265d6645569640001c3857655c0001d662bd23856a4a49924256000033975f69750aab4b3924256215d4932eb69d5000053a2ae8556d2e00012a62ac0009938570002c1315c000cecb2ba470aca4ca9212524cbad06b8c55000038dcaeeab80003c385700014d696e1252524c9212b522e000051975ed2cd0aa9254eaba24a49975b4ea80002986aeeab94995a5900010c62ac000a0b8570002dfb95e0d70001af98b7092929265d6a155696692649095a855000028cbaf6b46decb22ab4b200025662be494932eb492aa28548b800023c257e95542aa62cda59c765a7558ea8000e031560007e5c2ba93200046db95e9265d6da554932eb4c5900005262ac0003c3aaf00060b2cac002f96b5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35153 r35154) r35155) (And.intro r35156 (And.intro r35157 r35158))) join1110) join1111) (And.intro (And.intro (And.intro (And.intro (And.intro r35222 (And.intro r35221 (And.intro (And.intro (And.intro r35218 r35219) r35220) (And.intro r35217 (And.intro r35215 r35216))))) (And.intro (And.intro r35227 (And.intro r35226 (And.intro (And.intro r35223 r35224) r35225))) r35228)) r35229) (And.intro r35230 r35231)) (And.intro (And.intro r35237 (And.intro (And.intro (And.intro r35232 (And.intro r35233 r35234)) r35235) r35236)) (And.intro r35238 r35239))))
end N15.Zonal.PlainTree0
