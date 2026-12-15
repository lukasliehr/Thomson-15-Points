module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002324
import Certificates.Zonal.PlainTree4.Cases.B002325
import Certificates.Zonal.PlainTree4.Cases.B002326
import Certificates.Zonal.PlainTree4.Cases.B002327
import Certificates.Zonal.PlainTree4.Cases.B002333
import Certificates.Zonal.PlainTree4.Joins.J001231
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1232 : Tape.asks OGrid.model4 24 (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0fd7f6f83f0babe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "22c649da13690f506ec3ab16324e861921616d623ac167acf448c92b62cc48c92b62c800028eb3e0001d8437a0a200020141bf426e1d50002baeabe1eac58c93ba36c58c9380000cb11feb3d12324ac2dbb16588edc4deb3c00019290fe84dc3b341ba1eac48c92b426ec5900006eeabc000ccc9af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r36779 r36780) r36781) r36782) (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbfe0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0503ebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 0 13 19 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0503ebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 3 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fabe0fdbe0f83ebfc3e9f83e9f83e0f83e8f83e0f82a0f83e0a83f0fbe40f83e0f83e0f83e0fdbe0a83f6a03e0f83e9f82a0f83f0b03e0f83e0f83e0a03eff83ea683e0fa7f0d57f6f83f0babe0503ebfaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a0683e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") 11 14 7 (by decide) r36783 r36784) r36785) r36786) (And.intro (And.intro (And.intro (And.intro r36793 (And.intro (And.intro (And.intro (And.intro (And.intro r36787 r36788) r36789) r36790) r36791) r36792)) (And.intro r36799 (And.intro (And.intro r36794 r36795) (And.intro (And.intro r36796 r36797) r36798)))) r36800) r36801)) r36802)) (And.intro join1231 r36831))
end N15.Zonal.PlainTree4
