module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001642
import Certificates.Zonal.PlainTree0.Cases.B001643
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1729 : Tape.asks OGrid.model0 32 (hex% "3e0a0188fafeffdbe0f83f1fa9a9f83ebf83e0f83e0f83e0f82c0f83e0f83e8203e0a03e0f83e0f83e9fdbe0faeb1a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f83e0f82a0f83e0f80e0a83e0f83e0a03eaba7e059fe0f83e0f83eff8280f83e0faaeaf83eaf83ecf8280") (hex% "32484ad924256c9212b000019a5760001624dde4bee185b6aa0a2883e7525924256e17d8317636ba92a57505164dc883edb54000283177b9eda42dd1b5d9f3926") :=
  supply% (And.intro r54803 (And.intro r54802 (And.intro (And.intro r54800 (And.intro (And.intro (And.intro r54786 (And.intro r54785 (And.intro (And.intro (And.intro r54782 (And.intro r54781 (And.intro (And.intro (And.intro r54776 (And.intro r54777 r54778)) r54779) r54780))) r54783) r54784))) (And.intro r54798 (And.intro r54797 (And.intro (And.intro r54795 (And.intro r54794 (And.intro r54793 (And.intro (And.intro (And.intro r54787 r54788) (And.intro r54789 r54790)) (And.intro r54791 r54792))))) r54796)))) r54799)) r54801)))
end N15.Zonal.PlainTree0
