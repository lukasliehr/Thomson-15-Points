module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002234
import Certificates.Zonal.PlainTree4.Cases.B002235
import Certificates.Zonal.PlainTree4.Cases.B002236
import Certificates.Zonal.PlainTree4.Cases.B002237
import Certificates.Zonal.PlainTree4.Cases.B002238
import Certificates.Zonal.PlainTree4.Cases.B002239
import Certificates.Zonal.PlainTree4.Cases.B002240
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1188 : Tape.asks OGrid.model4 34 (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fa3e0f83eff83ebf83f5") (hex% "10e3246e8dd85bb12cb05deb3ac476186485d1bb0b76259a0db729a18648585ba836800037eb3ec47400068086f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r35620 (And.intro r35618 r35619)) r35621) (And.intro r35628 (And.intro (And.intro (And.intro r35625 (And.intro r35624 (And.intro r35622 r35623))) r35626) r35627))) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a0fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 11 14 7 (by decide) r35636 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0fd6b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 0 10 27 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e0f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 9 11 9 (by decide) r35634 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a069fe0f83e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 0 6 23 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e0f82a069fe0b03e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 5 6 9 (by decide) r35632 (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdbe0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a069fe0b03e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 4 12 22 (by decide) (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0a01a7fafe0fdbe0f83ebfc3e9f83eaf83e0f83e0f83e0f82a0f83e0a83f0603e0f83e0f83e0f83e0fdaa0a03f6a03e0f83e9f82a0f83f1a83e0f83e0f83e0a03f0f83e9fb3e0fa7e0d56b0f83efba7e0fafeafaa80a03e0f83e0f8280f83e0f83eba83e0fa7e0f83e9f82a069fe0b03e0f83e0f8260f83e0fa3e0f83eff83ebf8355") 8 14 27 (by decide) r35629 r35630) r35631)) r35633)) r35635))) (And.intro (And.intro (And.intro (And.intro (And.intro r35640 (And.intro r35637 (And.intro r35638 r35639))) r35641) r35642) r35643) r35644))
end N15.Zonal.PlainTree4
