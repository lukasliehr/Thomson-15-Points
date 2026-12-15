module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002548
import Certificates.Zonal.PlainTree0.Cases.B002549
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2747 : Tape.asks OGrid.model0 23 (hex% "3e0a0105fafe0d5be0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83efa83e9417e0a03e0f83e0f83e0fdbe0faeb1a83e0f83e9f82a0f83eaa83e0f83e0c83e0a03eaf81ca497e0fafe0d56a0f83eafabe08abeafaa80c82a0f83e0f82a0f83e0fbce0a8320fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e8f83eaf83ecf828f") (hex% "32484ad924256917d067baa161e9c9212b41a2988b21058896826ea8587a40004171bb65752afb1f0c036d8da0005224ddf0be828aea4b2484ad26eb85f649095b636800028828f87a40004a62ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r86767 r86768) r86769) (And.intro r86773 (And.intro r86770 (And.intro r86771 r86772)))) r86774) (And.intro r86799 (And.intro (And.intro r86797 (And.intro (And.intro (And.intro r86793 (And.intro (And.intro r86791 (And.intro r86790 (And.intro (And.intro (And.intro r86782 (And.intro r86781 (And.intro r86780 (And.intro (And.intro (And.intro r86777 (And.intro r86775 r86776)) r86778) r86779)))) r86783) (And.intro (And.intro r86788 (And.intro r86787 (And.intro r86784 (And.intro r86785 r86786)))) r86789)))) r86792)) r86794) (And.intro r86795 r86796))) r86798)))
end N15.Zonal.PlainTree0
