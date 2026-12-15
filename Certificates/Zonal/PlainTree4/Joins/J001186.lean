module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002226
import Certificates.Zonal.PlainTree4.Cases.B002227
import Certificates.Zonal.PlainTree4.Cases.B002228
import Certificates.Zonal.PlainTree4.Cases.B002229
import Certificates.Zonal.PlainTree4.Cases.B002230
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1186 : Tape.asks OGrid.model4 33 (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") (hex% "8719236259861921430c90982ebb3e827b41b744ee259b89bcb099555859c5dda76400066f46f00021985bee53311d") :=
  supply% (And.intro (And.intro r35584 (And.intro (And.intro (And.intro (And.intro r35577 (And.intro (And.intro r35575 (And.intro r35574 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r35568 (And.intro (And.intro r35565 r35566) r35567)) r35569) r35570) r35571) r35572) r35573))) r35576)) r35578) (And.intro r35579 r35580)) (And.intro (And.intro r35581 r35582) r35583))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0f83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 3 13 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 9 11 9 (by decide) r35588 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a83e0f83e0f8280f83e0f8140a83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 8 14 27 (by decide) r35585 r35586) r35587)) r35589))
end N15.Zonal.PlainTree4
