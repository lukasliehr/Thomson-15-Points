module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001660
import Certificates.Zonal.PlainTree0.Cases.B001661
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1749 : Tape.asks OGrid.model0 54 (hex% "3e0a03e0fafeffdbe0f83ebfabe9f83ebf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faea0a83e0f83e0f82a0f83eba83e0f83e0f83e0a03e0f8100fabe0f83e0a02a0f83e0fafe0fa7eaf8280f8280f8280f82a0f83e0f83e8a83e0f83e0a03eaa83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ecf8280") (hex% "632184591558c861174936da664558c8611591500002a624722b98eaede1da4c000352593e321845964db78749331d5c64308bb7858eae926964db49b1f0800075623f22a800080f5a3") :=
  supply% (And.intro (And.intro r55419 (And.intro (And.intro (And.intro r55411 (And.intro r55410 (And.intro r55409 (And.intro (And.intro (And.intro r55405 r55406) r55407) r55408)))) r55412) (And.intro (And.intro r55417 (And.intro (And.intro r55415 (And.intro r55413 r55414)) r55416)) r55418))) (And.intro (And.intro r55431 (And.intro (And.intro (And.intro r55428 (And.intro (And.intro r55425 (And.intro r55426 r55427)) (And.intro r55420 (And.intro r55421 (And.intro r55422 (And.intro r55423 r55424)))))) r55429) r55430)) (And.intro r55434 (And.intro r55432 r55433))))
end N15.Zonal.PlainTree0
