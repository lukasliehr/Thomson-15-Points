module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001274
import Certificates.Zonal.PlainTree3.Cases.B001275
import Certificates.Zonal.PlainTree3.Joins.J001480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1481 : Tape.asks OGrid.model3 55 (hex% "3e0a0120fafe0fd7e0f83e9f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fafe0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "840440e718c60c9bd9645a4a9c9568a2414d06aa45332a6924d488ad51420220738ccaa9c955226924c00018b691d3aa75534b0c8b74150842907bd65988b4c42724db7a61f2bac58354c994c60cb22654d8f850515aa272bb229a4935222a755a4ab45352c322d64c3b1961f2c1aa31832c8905168a6914d6a8a493692a72bacaaa961916cb26725506b995548a6924c0001d6913d3aac7c200069b693c20220738ccaa9caed3aa840440e71a9d9000035da476a880005ebaab000883268e981918a0a2b5458f95c93492652752c89953522691554eab49550bad14ceabb69349a5000234629dd2cf1aea506452eb7749571ae9254e96400033722b") :=
  supply% (And.intro (And.intro (And.intro r47771 (And.intro r47770 (And.intro r47766 (And.intro (And.intro r47767 r47768) r47769)))) r47772) (And.intro r47878 (And.intro (And.intro (And.intro (And.intro r47790 (And.intro r47789 (And.intro r47788 (And.intro r47787 (And.intro r47786 (And.intro r47785 (And.intro r47784 (And.intro r47783 (And.intro r47782 (And.intro r47781 (And.intro r47780 (And.intro r47779 (And.intro r47778 (And.intro (And.intro r47776 (And.intro r47773 (And.intro r47774 r47775))) r47777)))))))))))))) r47791) join1480) r47877)))
end N15.Zonal.PlainTree3
