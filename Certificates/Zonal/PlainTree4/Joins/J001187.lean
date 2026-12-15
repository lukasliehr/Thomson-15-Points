module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002223
import Certificates.Zonal.PlainTree4.Cases.B002224
import Certificates.Zonal.PlainTree4.Cases.B002225
import Certificates.Zonal.PlainTree4.Cases.B002226
import Certificates.Zonal.PlainTree4.Cases.B002230
import Certificates.Zonal.PlainTree4.Cases.B002231
import Certificates.Zonal.PlainTree4.Joins.J001186
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1187 : Tape.asks OGrid.model4 38 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03e0f83e9fb3e0fa7e0fd6a0f83efba7e0fafeafaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf83f5") (hex% "21c648d85bba37430c9080000cf59f623b0e3246c4b30c3242861921305d767d04f6836e89dc4b3713796132aab0b38bbb4ec8000cde8de0004330b7dca6623b0e3246000033d67c000db886fa7850f661c648d12324aa7840000a3acfea3e87192353be00005021bc000624c43") :=
  supply% (And.intro (And.intro (And.intro r35554 (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03eff83e9fb3e0fa7e0fd5e0f83efba7e0fafeafaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 4 12 21 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fda80a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03eff83e9fb3e0fa7e0fd5e0f83efba7e0fafeafaa80f83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 11 14 7 (by decide) r35550 r35551) r35552) r35553)) (And.intro r35560 (And.intro (And.intro r35557 (And.intro r35555 r35556)) (And.intro r35558 r35559)))) (And.intro (And.intro r35597 (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 2 6 7 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a00c0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0802a0303e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 0 10 27 (by decide) r35561 r35562) r35563) r35564) join1186) (And.intro (And.intro (And.intro r35590 r35591) (And.intro r35595 (And.intro r35594 (And.intro r35592 r35593)))) r35596))) r35598))
end N15.Zonal.PlainTree4
