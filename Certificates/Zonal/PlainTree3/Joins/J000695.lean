module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000683
import Certificates.Zonal.PlainTree3.Cases.B000684
import Certificates.Zonal.PlainTree3.Cases.B000685
import Certificates.Zonal.PlainTree3.Cases.B000686
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join695 : Tape.asks OGrid.model3 33 (hex% "3e0a01a8fafe0d57e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280783e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e9fb3e0497eafaaa0f83e0f83e0fa680f83e0f8146a83e0fa7e0f83e9c82a07a7e0f83e0f83e0f8280f83e0fa700f83e9f83eafbaa0") (hex% "18a1b6a75acf4ba5083c10b4e37541108d51069e0d06d9185b7a6961916c3e5e975c10a9e15441a0db230b6f4d2c322d87cbd2eb0f4d3c2a0db230b81f6de9000127d50c000a6613f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22634 (And.intro r22633 (And.intro (And.intro r22631 (And.intro (And.intro r22629 (And.intro (And.intro r22626 r22627) r22628)) r22630)) r22632))) r22635) (And.intro (And.intro r22644 (And.intro (And.intro (And.intro r22641 (And.intro r22640 (And.intro r22639 (And.intro (And.intro r22636 r22637) r22638)))) r22642) r22643)) r22645)) (And.intro (And.intro r22658 (And.intro (And.intro (And.intro (And.intro r22654 (And.intro (And.intro r22652 (And.intro r22651 (And.intro (And.intro r22646 (And.intro (And.intro r22647 r22648) r22649)) r22650))) r22653)) r22655) r22656) r22657)) r22659))
end N15.Zonal.PlainTree3
