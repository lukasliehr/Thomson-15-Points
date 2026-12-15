module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003117
import Certificates.Zonal.PlainTree3.Joins.J003576
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3577 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83eafb7e0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eff82a0f83e0f83e0f8120f83eaf82a0") (hex% "14a0c8a69d532aab7b34a0c8a64555283229754c0000ab453dbd9d254caaa9d50000b6624fca9b0d571b2ea554a0c8a749532aa91556f66941914e92ad14d8f9595548aac3556f64000423127e54dc6ba9d5752a00027bb49e8975283229c35cca9a9d55bd9e3654a0c8a749572a6e3654ea80002bb127ea554a0c8a595548aae54586aa9d771b2624d6f67a950000a2da4f44b8000e4d227") :=
  supply% (And.intro (And.intro r115243 (And.intro (And.intro r115228 (And.intro (And.intro r115226 (And.intro r115225 (And.intro r115224 (And.intro r115223 (And.intro r115222 (And.intro r115218 (And.intro r115219 (And.intro r115220 r115221)))))))) r115227)) (And.intro r115242 (And.intro (And.intro r115234 (And.intro r115233 (And.intro r115232 (And.intro r115231 (And.intro r115229 r115230))))) (And.intro r115241 (And.intro (And.intro r115239 (And.intro r115238 (And.intro r115237 (And.intro r115235 r115236)))) r115240)))))) (And.intro r115282 join3576))
end N15.Zonal.PlainTree3
