module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003117
import Certificates.Zonal.PlainTree3.Cases.B003118
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3578 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e9f83ebf83e0f83e0f83e9f83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eb403e0fabe0fdbf6f83eaf83e0503ebfaa80f83e0f83e0faa80f83e0f83e0a83e0f83e0f83e0f83f6383e0f83e0f83eff82a0f83e0f83e0f83eaf83eaf82a0") (hex% "a48644a829b9135ca672452aba941914f226b94c829a55739220000cdd67ed5332aee154ea8a941914caaad6b2ea8b9135aa6b94d4a0c8a79134aaab554ea780002bf59f655dc2980008868a3") :=
  supply% (And.intro (And.intro r115321 (And.intro r115320 (And.intro (And.intro r115311 (And.intro r115310 (And.intro r115306 (And.intro r115307 (And.intro r115308 r115309))))) (And.intro r115319 (And.intro r115318 (And.intro r115317 (And.intro r115316 (And.intro (And.intro r115312 (And.intro r115313 r115314)) r115315)))))))) (And.intro r115339 (And.intro r115338 (And.intro r115337 (And.intro r115336 (And.intro (And.intro r115328 (And.intro r115327 (And.intro r115326 (And.intro r115325 (And.intro r115324 (And.intro r115322 r115323)))))) (And.intro r115335 (And.intro r115334 (And.intro r115333 (And.intro r115332 (And.intro r115331 (And.intro r115329 r115330))))))))))))
end N15.Zonal.PlainTree3
