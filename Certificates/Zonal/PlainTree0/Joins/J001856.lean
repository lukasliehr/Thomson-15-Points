module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1856 : Tape.asks OGrid.model0 57 (hex% "3e0a03e8fafe0fdbe0f83ebfa900f83ebf83e0b83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e9503e0f83e0a03f6f83eafa7e0fa7ebfa680f8280f83e0f82a0f83e0f83e0a83e0f83e0a03eaf83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "6325b21845a264eae74936daaa74db4ab192d90c22edaad24d44cb6953ab9a74c00020588fa026b94cc89b1f098aa64c36abb192d90c22dca6644d86a905318aab55cc984000483aa3") :=
  supply% (And.intro (And.intro (And.intro r58700 (And.intro r58699 (And.intro r58698 (And.intro r58697 (And.intro r58696 (And.intro r58695 (And.intro r58693 r58694))))))) r58701) (And.intro r58724 (And.intro (And.intro r58722 (And.intro (And.intro r58720 (And.intro r58719 (And.intro r58718 (And.intro (And.intro r58709 (And.intro (And.intro r58707 (And.intro r58706 (And.intro r58705 (And.intro r58704 (And.intro r58702 r58703))))) r58708)) (And.intro r58717 (And.intro r58716 (And.intro r58715 (And.intro r58714 (And.intro (And.intro r58712 (And.intro r58710 r58711)) r58713))))))))) r58721)) r58723)))
end N15.Zonal.PlainTree0
