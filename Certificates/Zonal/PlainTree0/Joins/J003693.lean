module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003408
import Certificates.Zonal.PlainTree0.Cases.B003409
import Certificates.Zonal.PlainTree0.Joins.J003692
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3693 : Tape.asks OGrid.model0 70 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fabebf8280f8280f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "1924256a75d9251ccba400006a12ba942b555caaa4534b2ea390b372d5aaaa75c0000e32e9f0b2e55522998ec8000a5da66000582dedc2cc929265d6e155cab80001c42570000d1b96c0004ce0d7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r115786 (And.intro r115785 (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83ebf83e0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 4 14 10 (by decide) r115783 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83ebfabe0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 7 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83ebfabe0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83e0fa7e0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 6 9 11 (by decide) r115781 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83ebfabe0f83eaf82a0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83ebfa7e0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 6 13 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0120fafe0fdbe0f83ebfabe0f83eaf82a0f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea483e0fabe0fd7f6f83ebfa7e0fabebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") 3 6 22 (by decide) join3692 r115779) r115780)) r115782)) r115784))) r115787) r115788) (And.intro (And.intro (And.intro (And.intro r115796 (And.intro r115795 (And.intro r115794 (And.intro (And.intro r115792 (And.intro r115791 (And.intro r115789 r115790))) r115793)))) r115797) (And.intro r115805 (And.intro r115804 (And.intro r115803 (And.intro r115802 (And.intro r115801 (And.intro (And.intro r115798 r115799) r115800))))))) (And.intro r115806 (And.intro r115807 r115808))))
end N15.Zonal.PlainTree0
