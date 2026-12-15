module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001613
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1703 : Tape.asks OGrid.model0 83 (hex% "3e0fd7eaf83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") (hex% "1124356e55dd4cadec90aee355ad77859485582abc8ba24c929265d69265d726d2cf2aeea5c00019612b80009586afc2ca0aac8558932484adc2c800014435790ab05540003b71a78929265d60000350d5e42ac1550000d1c8bc0010e5457") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r53775 r53776) r53777) r53778) r53779) (And.intro (And.intro (And.intro (And.intro (And.intro r53782 (And.intro r53780 r53781)) r53783) r53784) r53785) (And.intro (And.intro (And.intro r53795 (And.intro (And.intro (And.intro r53792 (And.intro r53791 (And.intro (And.intro (And.intro r53788 (And.intro r53786 r53787)) r53789) r53790))) r53793) r53794)) r53796) r53797))) (And.intro r53809 (And.intro (And.intro (And.intro r53806 (And.intro (And.intro r53804 (And.intro r53803 (And.intro (And.intro r53798 (And.intro r53799 (And.intro r53800 r53801))) r53802))) r53805)) r53807) r53808)))
end N15.Zonal.PlainTree0
