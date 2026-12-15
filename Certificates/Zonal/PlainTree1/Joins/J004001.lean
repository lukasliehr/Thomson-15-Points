module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006247
import Certificates.Zonal.PlainTree1.Cases.B006248
import Certificates.Zonal.PlainTree1.Cases.B006249
import Certificates.Zonal.PlainTree1.Cases.B006250
import Certificates.Zonal.PlainTree1.Cases.B006251
import Certificates.Zonal.PlainTree1.Cases.B006252
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4001 : Tape.asks OGrid.model1 50 (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea333e9d4640000ddcbb10db83061eef641c69b0517176d43dd47d87775acd06d98db4a9a4517445a442c1564936141") :=
  supply% (And.intro (And.intro r121785 (And.intro (And.intro (And.intro (And.intro r121781 (And.intro r121780 (And.intro (And.intro (And.intro (And.intro (And.intro r121775 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r121763 r121764) (And.intro r121765 r121766)) r121767) r121768) r121769) r121770) r121771) r121772) r121773) r121774)) r121776) r121777) r121778) r121779))) r121782) r121783) r121784)) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 0 6 21 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0703e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 4 10 8 (by decide) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0383e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 8 14 16 (by decide) r121786 r121787) (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83e0a83e0f83e0fbfe0f83ebf83e0f83eaf83e0f83e0f83e0a83effbe40f83e0f83e0f83e0fdbe0f82b0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e0723e0fafe0fdbf6f83f0fb3e0603e0f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fbbe0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") 8 14 16 (by decide) r121788 r121789)) r121790))
end N15.Zonal.PlainTree1
