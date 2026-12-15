module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000922
import Certificates.Zonal.PlainTree4.Cases.B000923
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join512 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fabe0a83e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0fbbe0f83e0f83e0f83e0fdbe0f82a0a83e0f83ebf83e0f83f1fdfe0f83e0f83e0a03e0f83eb803e0fb3e0fd7f6f83f0fa7e0f83ecfa680f83e0f83e0f8280f83e0f83e0a83e0f9fe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2066dba756dc8e905540cdb756f678d37236415c00015bad7d226809b6dba215bd94154eaca913723687ab850bad68000a1935fa4f989b53c2a17d0136db313a819b6e80000d49afa785a4f800043b2a3") :=
  supply% (And.intro (And.intro r15266 (And.intro r15265 (And.intro (And.intro r15260 r15261) (And.intro r15262 (And.intro r15263 r15264))))) (And.intro r15293 (And.intro r15292 (And.intro r15291 (And.intro r15290 (And.intro (And.intro (And.intro r15276 (And.intro (And.intro r15274 (And.intro r15273 (And.intro r15272 (And.intro r15271 (And.intro (And.intro r15267 (And.intro r15268 r15269)) r15270))))) r15275)) r15277) (And.intro r15289 (And.intro (And.intro r15283 (And.intro r15282 (And.intro r15281 (And.intro (And.intro r15278 r15279) r15280)))) (And.intro r15288 (And.intro r15287 (And.intro r15286 (And.intro r15284 r15285))))))))))))
end N15.Zonal.PlainTree4
