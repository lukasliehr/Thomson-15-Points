module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004439
import Certificates.Zonal.PlainTree3.Cases.B004440
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5123 : Tape.asks OGrid.model3 41 (hex% "3e0a03e8fabe0ac3e0f83eafabe0f83eaf83e0f83eaf83e0f82a0f83e0a83e9fa2e0f83e0f83e0f83e0fdb20f82b0a03e0f83e9f82a0f83eaa83eff83e0c03e0a03eaf83eb417e0fabe0fdbf6f83eafabe0203ebfae80f83e0f83e0f8280f83e0f8125a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0faae0f83eaf83eef83f6") (hex% "18b1b6b7236e9c69284ece881d7641e17ca106420b26910db050705eede991852afaa1ef03aa585d6d70f6e2edd47d31b683743ed") :=
  supply% (And.intro (And.intro r164789 (And.intro (And.intro r164787 (And.intro (And.intro (And.intro (And.intro r164783 (And.intro r164782 (And.intro (And.intro r164780 (And.intro r164779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r164771 (And.intro (And.intro r164769 (And.intro r164768 (And.intro r164767 (And.intro r164766 (And.intro (And.intro r164763 r164764) r164765))))) r164770)) r164772) r164773) r164774) r164775) r164776) r164777) r164778))) r164781))) r164784) r164785) r164786)) r164788)) r164790)
end N15.Zonal.PlainTree3
