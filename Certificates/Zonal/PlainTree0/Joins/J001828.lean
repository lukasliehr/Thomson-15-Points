module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1828 : Tape.asks OGrid.model0 75 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83edf8280f83e0f83e0f82a0f83e0f83e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8160f8280") (hex% "2126e56849124356d04dad740001bee57b7ab86b800043722b644d09372b392e64550922486adad77ad35bd5a274e4b9913000073dcae000293915800102a45f6966126e56000035cabf85720b2") :=
  supply% (And.intro r57859 (And.intro r57858 (And.intro (And.intro r57856 r57857) (And.intro (And.intro (And.intro (And.intro (And.intro r57839 (And.intro r57838 (And.intro r57837 (And.intro (And.intro r57832 (And.intro (And.intro r57833 r57834) r57835)) r57836)))) r57840) (And.intro r57844 (And.intro r57843 (And.intro r57841 r57842)))) (And.intro r57854 (And.intro (And.intro r57851 (And.intro (And.intro (And.intro (And.intro r57847 (And.intro r57845 r57846)) r57848) r57849) r57850)) (And.intro r57852 r57853)))) r57855))))
end N15.Zonal.PlainTree0
