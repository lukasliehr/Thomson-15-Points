module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000062
import Certificates.Zonal.PlainTree4.Cases.B000063
import Certificates.Zonal.PlainTree4.Cases.B000064
import Certificates.Zonal.PlainTree4.Cases.B000065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join25 : Tape.asks OGrid.model4 27 (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafe0a02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "821b6fa49ed44160aae9671aae1d16544c54841f503e317507364d93ab29675d0fb49f3132") :=
  supply% (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83e0fb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafe0a02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 2 13 14 (by decide) r650 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafe0a02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 1 10 15 (by decide) r649 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafefa02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 6 9 14 (by decide) r648 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafefa02a0f83eefb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") 1 4 8 (by decide) r647 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafefa02a0f83eefb3e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0fa3e0f83e0f83ebf8280") 3 8 19 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafefa02a0f83eefb3e0f83eafa680f83e0f83e090280f83e0f83e0f83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0fa3e0f83e0f83ebf8280") 5 7 11 (by decide) r645 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0a83e0f83eafbbe9f83ecf83e0f83e0f83e0f82a0f83e0a83eefb7e0f83e0f83e0f83e0a83e0f83f6a83e0f83eaf82a0f83efa83e0f83e0f83e0a83eff83e9703e0fafefa02a0f83eefb3e0f83eafa680f83e0f83e090280f83e0f83ebf83e0fa7e0f83e0f82a0583e0f83e0f83eff8280f83e0fa3e0f83e0f83ebf8280") 3 9 12 (by decide) r643 r644)) r646))))) (And.intro r669 (And.intro r668 (And.intro r667 (And.intro r666 (And.intro r665 (And.intro (And.intro r663 (And.intro r662 (And.intro r661 (And.intro r660 (And.intro r659 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r651 r652) r653) r654) r655) r656) r657) r658)))))) r664)))))))
end N15.Zonal.PlainTree4
