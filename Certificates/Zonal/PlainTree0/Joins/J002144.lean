module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002081
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2144 : Tape.asks OGrid.model0 50 (hex% "3e0a00e0fabe0fdbe0f83ebfa900f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0faaa0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9403e0fafe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03eab8280f83e0f83e0f83e0f8280f83e0f83e0f83eaf83eaf83f5") (hex% "3190c22e361c2854e9ae5363266455a499055632184510daea5b190c22886dc64d8c8611443680002a752e00022744be13ea74da49b132dca664548298000a8b11f") :=
  supply% (And.intro (And.intro r67532 (And.intro r67531 (And.intro r67530 (And.intro (And.intro r67528 (And.intro r67527 (And.intro r67526 (And.intro (And.intro (And.intro (And.intro r67515 r67516) r67517) (And.intro r67521 (And.intro (And.intro r67518 r67519) r67520))) (And.intro r67525 (And.intro (And.intro r67522 r67523) r67524)))))) r67529)))) (And.intro r67542 (And.intro r67541 (And.intro r67540 (And.intro r67539 (And.intro r67538 (And.intro r67537 (And.intro r67536 (And.intro (And.intro r67533 r67534) r67535)))))))))
end N15.Zonal.PlainTree0
