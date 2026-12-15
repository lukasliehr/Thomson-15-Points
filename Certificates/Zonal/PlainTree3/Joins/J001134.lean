module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000980
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1134 : Tape.asks OGrid.model3 52 (hex% "3e0a03e9fabeffd7e0f83e0fafe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83ebf83e0f83eefdaa0f83e0f83e0f83ebf82a0f83e0f83e0f83f5f83e0f83e0a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "440e718c5368a6b545069a9e8f1a69154828b160000066daf874dca9ae155caaa26dc2cb5acc40e71a55b48aac60000019b6cf8d55c2ee54d72ba1d35136e165ad6400070c9ab") :=
  supply% (And.intro (And.intro (And.intro r36704 (And.intro r36703 (And.intro r36702 (And.intro r36701 (And.intro r36700 (And.intro r36699 (And.intro r36698 (And.intro r36697 (And.intro r36696 (And.intro r36695 (And.intro r36693 r36694))))))))))) r36705) (And.intro (And.intro r36722 (And.intro r36721 (And.intro r36720 (And.intro r36719 (And.intro r36718 (And.intro r36717 (And.intro r36716 (And.intro r36715 (And.intro r36714 (And.intro r36713 (And.intro (And.intro r36711 (And.intro r36710 (And.intro r36706 (And.intro r36707 (And.intro r36708 r36709))))) r36712))))))))))) r36723))
end N15.Zonal.PlainTree3
