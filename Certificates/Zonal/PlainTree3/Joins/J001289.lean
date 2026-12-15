module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001097
import Certificates.Zonal.PlainTree3.Cases.B001098
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1289 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0f82c0483e0f83e0f83e0f8280f83e0fa3e0f83e0f83ebf82a0") (hex% "31836d8dcaae34d6a8b4936286da9b54d72ab8d369d90000afa29f95318aae97542eb1d5722aa44d080881ce35aa2d24dc8ab45371aab4abca98c554ab6a175489800065c9ab") :=
  supply% (And.intro (And.intro r41728 (And.intro r41727 (And.intro r41726 (And.intro r41725 (And.intro r41724 (And.intro (And.intro r41722 (And.intro r41721 (And.intro r41720 (And.intro r41719 (And.intro r41718 (And.intro r41717 r41716)))))) r41723)))))) (And.intro r41747 (And.intro r41746 (And.intro r41745 (And.intro r41744 (And.intro r41743 (And.intro r41742 (And.intro r41741 (And.intro (And.intro (And.intro r41733 (And.intro r41732 (And.intro r41729 (And.intro r41730 r41731)))) r41734) (And.intro r41740 (And.intro r41739 (And.intro r41738 (And.intro r41737 (And.intro r41735 r41736))))))))))))))
end N15.Zonal.PlainTree3
