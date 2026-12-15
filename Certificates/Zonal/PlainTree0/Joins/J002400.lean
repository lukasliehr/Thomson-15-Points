module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002252
import Certificates.Zonal.PlainTree0.Cases.B002254
import Certificates.Zonal.PlainTree0.Cases.B002255
import Certificates.Zonal.PlainTree0.Joins.J002398
import Certificates.Zonal.PlainTree0.Joins.J002399
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2400 : Tape.asks OGrid.model0 41 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e9f83e0f82c0f83e0f83ea8a7e0f83e0f83e0b83e0fdb00fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83e9fabe0fafe0a02a0f83e9fabe0fa7eafaa80f8280f8280f8280f83e0f83e7a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa2e0f83eaf83ecf8280") (hex% "14932eb7596c74c809b6d36036a07cc8a9d9d5241a49975b193590c22f46ee97d07876d56c69a39974b413746ea39974b8dd68b9e8dc00011e95de16da2d2e6ca0d1622adb4d8e9a9265d6a4997580000d746fdb558e8a9265d6db540000a70b78000c7a47fb1a40010549bf000545d65dd9f5869a49975a0d1616de8ddb6aac34f5960000e940fc001cd3ab3a49975bacb50b6a07ce7a71136daaa498c86117a5d6826937ce7a701b000066cbaec8aae536c69a39974b86151ccba54732e9383d00005385be8e65d2c5db85b40001c746f00018fa2ed9155ca6d8d361a701b39ed0002e1d65f6d3000269a4878e9800189083f") :=
  supply% (And.intro (And.intro r75717 (And.intro (And.intro r75708 join2398) (And.intro r75716 (And.intro r75715 (And.intro (And.intro r75713 (And.intro r75712 (And.intro r75709 (And.intro r75710 r75711)))) r75714))))) (And.intro (And.intro (And.intro r75725 (And.intro (And.intro r75723 (And.intro r75722 (And.intro (And.intro r75720 (And.intro r75718 r75719)) r75721))) r75724)) (And.intro (And.intro r75761 (And.intro join2399 (And.intro r75759 r75760))) r75762)) (And.intro (And.intro r75772 (And.intro r75771 (And.intro r75770 (And.intro r75769 (And.intro r75768 (And.intro r75767 (And.intro r75766 (And.intro r75765 (And.intro r75763 r75764))))))))) r75773)))
end N15.Zonal.PlainTree0
