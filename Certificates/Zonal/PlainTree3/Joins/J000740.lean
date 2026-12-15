module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000735
import Certificates.Zonal.PlainTree3.Cases.B000736
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join740 : Tape.asks OGrid.model3 36 (hex% "3e0a03eefafeefd7e0f83e9fabeaf83ebf83e0f83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb3e07abe9faaa0f83e0f83e0fa680f83e0f8140a83e0fabe0f83e9c02a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "c60db634a0000031915e2c6dadc3d34b0ba36f03e317541b6a20caca917d4b0000031917e2c6dadc58db5b22f6a2080003931774a00000319158000ac988771976f4c3e5753400078b923e306db1a50000018c8ae941914f46da50645200006e621ede9a50645200006dd4dc3e9000195c91c0009ee0c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r24099 r24100) (And.intro (And.intro (And.intro r24093 r24094) (And.intro (And.intro r24095 r24096) r24097)) r24098)) r24101) (And.intro r24104 (And.intro r24102 r24103))) (And.intro (And.intro r24127 (And.intro (And.intro (And.intro (And.intro (And.intro r24111 (And.intro (And.intro (And.intro (And.intro r24105 r24106) r24107) r24108) (And.intro r24109 r24110))) (And.intro r24123 (And.intro r24122 (And.intro r24121 (And.intro (And.intro (And.intro r24118 (And.intro r24117 (And.intro (And.intro r24112 (And.intro (And.intro r24113 r24114) r24115)) r24116))) r24119) r24120))))) r24124) r24125) r24126)) (And.intro r24130 (And.intro r24128 r24129))))
end N15.Zonal.PlainTree3
