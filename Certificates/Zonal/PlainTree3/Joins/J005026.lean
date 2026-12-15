module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004262
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5026 : Tape.asks OGrid.model3 59 (hex% "3e0a03e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eb483e0fabe0fdbf6f83e0fabe0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "5243225a506453c6ca941914f1b2000054c49e9d570aa2155ca9a941914d283229000036c49f85510aa0000f5a29d955000165b4be62aa921912daaa655dca9a921912f0aad14ccab885372a6c3654eba921912f2aa65554eb80002418ab0001e5697c000b06d2b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r161773 (And.intro r161772 (And.intro r161771 (And.intro r161769 r161770)))) (And.intro r161782 (And.intro r161781 (And.intro r161780 (And.intro r161779 (And.intro r161778 (And.intro r161777 (And.intro r161776 (And.intro r161774 r161775))))))))) (And.intro r161783 (And.intro r161784 (And.intro r161785 (And.intro r161786 r161787))))) (And.intro r161807 (And.intro (And.intro r161804 (And.intro (And.intro r161793 (And.intro r161792 (And.intro (And.intro r161788 r161789) (And.intro r161790 r161791)))) (And.intro r161803 (And.intro r161802 (And.intro r161801 (And.intro r161800 (And.intro (And.intro r161796 (And.intro r161794 r161795)) (And.intro r161799 (And.intro r161797 r161798))))))))) (And.intro r161805 r161806))))
end N15.Zonal.PlainTree3
