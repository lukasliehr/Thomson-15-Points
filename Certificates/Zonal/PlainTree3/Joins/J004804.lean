module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003963
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4804 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fafeea03e0f83ecf83ebf83edf83e0f83eaf83e9f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e8f83eafa7e0f83e0a03f6f83e0fb7e0f83e0fae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a506453869a85d6141dbd2ea6a9dcb265d13d268ad5375aaa5064534ef744f49a2eb556a98000337223a2752c89893392e654d24ab1d32936") :=
  supply% (And.intro r154810 (And.intro r154809 (And.intro r154808 (And.intro r154807 (And.intro r154806 (And.intro r154805 (And.intro r154804 (And.intro r154803 (And.intro (And.intro r154789 (And.intro r154788 (And.intro r154787 (And.intro r154786 (And.intro (And.intro r154783 r154784) r154785))))) (And.intro r154802 (And.intro r154801 (And.intro r154800 (And.intro r154799 (And.intro (And.intro (And.intro r154796 (And.intro (And.intro (And.intro r154793 (And.intro r154792 (And.intro r154790 r154791))) r154794) r154795)) r154797) r154798))))))))))))))
end N15.Zonal.PlainTree3
