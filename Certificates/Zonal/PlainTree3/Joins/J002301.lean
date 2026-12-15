module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002008
import Certificates.Zonal.PlainTree3.Cases.B002009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2301 : Tape.asks OGrid.model3 49 (hex% "3e0a83e0fabeda03e0f83e9fa3e0f83eef83e0f83e9f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0fa6a0a03e0f83eafa6a0f83e0a83e0f83e0f83e0fd7e8f83ebfa7e0fbfeda03f6f83e9f83e0fa7ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eaf82a0f83e0f83e0f83edf83f6f83e0fabe0f8120f83eaf82a0") (hex% "14a0c8a6941914b122c2820000e7491b265a506452c99694191480001b6247a4880003d5aa3724dc6aa941914f64162bac996941914b1610000556a7f630e926e3554a0c8a78d700002a6246e4a80009275a7") :=
  supply% (And.intro (And.intro r74247 (And.intro (And.intro r74244 (And.intro r74245 r74246)) (And.intro r74243 (And.intro r74242 (And.intro (And.intro (And.intro (And.intro r74238 r74239) r74240) (And.intro (And.intro (And.intro (And.intro r74233 r74234) r74235) r74236) r74237)) r74241))))) (And.intro r74262 (And.intro r74261 (And.intro (And.intro r74253 (And.intro (And.intro r74251 r74252) (And.intro (And.intro r74248 r74249) r74250))) (And.intro (And.intro (And.intro (And.intro r74254 (And.intro r74255 r74256)) r74257) (And.intro r74258 r74259)) r74260)))))
end N15.Zonal.PlainTree3
