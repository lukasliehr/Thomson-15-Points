module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002685
import Certificates.Zonal.PlainTree0.Cases.B002686
import Certificates.Zonal.PlainTree0.Cases.B002687
import Certificates.Zonal.PlainTree0.Cases.B002688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2929 : Tape.asks OGrid.model0 33 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f83e0f82a0f83e0f80e0a83e0fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") (hex% "649095ba36b9e9c9212b746dd04ce7a72484add1b751f682673d200015695fed26c9212b649095baa3649095ba36800028e3778c9800042d2bf000189a25c000dd72c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r92587 (And.intro (And.intro (And.intro r92581 r92582) r92583) (And.intro r92586 (And.intro r92584 r92585)))) (And.intro r92588 r92589)) (And.intro r92601 (And.intro (And.intro (And.intro r92594 (And.intro r92593 (And.intro (And.intro r92590 r92591) r92592))) r92595) (And.intro (And.intro r92599 (And.intro (And.intro r92596 r92597) r92598)) r92600)))) (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0d5be0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80f8280f8280f82a0f83e0f80e0a8320fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 7 8 26 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0d5be0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e0fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80c8280f8280f82a0f83e0f80e0a8320fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 6 12 8 (by decide) r92605 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0d5be0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e8fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80c8280f8280f82a0f83e0f80e0a8320fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 6 7 15 (by decide) r92604 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0d5be0f83f1fabe9f83ebf83e0fabe0f83e0f82a0f83e0a83e9403e0a03e0f83e0f83e8fdbe0faab0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf83ea7abe0fafe0d56a0f83e9fabe0727ebfaa80c8280f8280f82a0f83e0fbce0a8320fa7e0983e9faea0fa3e0f83e0f83eff8280f83e0fa6e9f83eaf83ebf828f") 5 10 15 (by decide) r92602 r92603))) r92606) r92607) r92608) r92609))
end N15.Zonal.PlainTree0
