module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001984
import Certificates.Zonal.PlainTree3.Cases.B001985
import Certificates.Zonal.PlainTree3.Cases.B001986
import Certificates.Zonal.PlainTree3.Joins.J002260
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2261 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabe0a03e0f83ebf83eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0403eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "2941914ede9835d4a0c8a6941914c83da772210b1d300005798df4a0c8a60d763a698dc21080002be2c3956ceae61f4ede9a50645387a5d5ec1aadbd34a0c8a60d700002a317e00029e82180021ea47f4a0c8a694191480001ba47f06b800035f643a50645306ba1f4800039c287c2da941914babdc74d4a0c8a5d5c80002aa77e20fa941914e1e583540000e6821d23de16d2ac8000922843724d4a0c8a70a1523d724c000123911f5a2d144c99761332a6a5064534ef747098bda47a210b9113265eb45c2d9c9368a6655400033ed53d283229724dc899932d28322964cbc88b613392a0000afd68f85968a2b54cca9800080b127") :=
  supply% (And.intro (And.intro r72781 (And.intro r72780 (And.intro r72779 (And.intro r72778 (And.intro (And.intro r72772 (And.intro r72771 (And.intro r72770 (And.intro (And.intro r72767 r72768) r72769)))) (And.intro (And.intro r72776 (And.intro r72775 (And.intro r72773 r72774))) r72777)))))) (And.intro (And.intro r72795 (And.intro r72794 (And.intro r72793 (And.intro r72792 (And.intro r72791 (And.intro (And.intro r72789 (And.intro r72788 (And.intro (And.intro (And.intro (And.intro (And.intro r72782 r72783) r72784) r72785) r72786) r72787))) r72790)))))) (And.intro r72862 (And.intro r72861 (And.intro (And.intro r72859 (And.intro r72858 join2260)) r72860)))))
end N15.Zonal.PlainTree3
