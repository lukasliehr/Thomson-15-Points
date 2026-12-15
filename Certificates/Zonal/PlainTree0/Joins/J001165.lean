module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001172
import Certificates.Zonal.PlainTree0.Cases.B001173
import Certificates.Zonal.PlainTree0.Cases.B001179
import Certificates.Zonal.PlainTree0.Cases.B001180
import Certificates.Zonal.PlainTree0.Cases.B001181
import Certificates.Zonal.PlainTree0.Joins.J001164
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1165 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0b83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52524c92126e56d0520000a612be4909580000ce8af84912649095b2484ac00006649580005886ae00022372b8000b9d6be0005df2eb8001a870af4992524cbad4932eb00001aa75600016a12be490e524cbad4932eb00001a215769669265d621554932eb10aaeb4c0000e38d3800087a74e00045a1a9f2aa0002ab095c000c2eb5b00046ae15c00131d2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36813 (And.intro (And.intro (And.intro (And.intro r36803 (And.intro r36802 (And.intro r36800 r36801))) (And.intro r36806 (And.intro r36804 r36805))) (And.intro (And.intro (And.intro r36809 r36810) (And.intro r36807 r36808)) r36811)) r36812)) r36814) (And.intro (And.intro (And.intro r36815 r36816) (And.intro r36817 r36818)) r36819)) r36820) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r36821 r36822) (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0f83eaf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 3 9 10 (by decide) r36842 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fabeaf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 4 11 22 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f8280b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fabeaf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 5 14 10 (by decide) r36840 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f8280b83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fabeaf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 13 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f8280b83e0f83e0f82c0f83e0f83e0b03e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83e0f83e0fabeaf83f5f8280f8280f82a0f83e0f83e0a83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 2 12 (by decide) r36838 join1164) r36839)) r36841)) r36843)) r36844) r36845) (And.intro (And.intro r36846 r36847) (And.intro (And.intro (And.intro r36848 r36849) r36850) r36851))) r36852) r36853))
end N15.Zonal.PlainTree0
