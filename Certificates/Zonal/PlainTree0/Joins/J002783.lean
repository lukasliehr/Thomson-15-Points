module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002570
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2783 : Tape.asks OGrid.model0 34 (hex% "3e0f8100fafe0fdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf83f0497e0fafe0feea0f83eafabe08abeafaa80f82a0f83e0f82a0f83eef83e8a83e0fa3e0983e9c2a80623e0f83e0f83eff8280f83e0fabe8f83eaf83ecf8280") (hex% "14932eb51cc9212b746d000051974dd9f6c69e17c00021bacbd865ecaba099cf4d24cbad4932eb62ede17d42f8000238843a49975bb2ae1ae000071d1bf41339e9000207851e9265d6b0cbb1b5cf4d0be767dd65b413524cbacecfb176d24cbad8bb7b2a800038e8df42fb41339e9000187851c000b672c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r88006 (And.intro r88005 (And.intro (And.intro (And.intro (And.intro r87997 r87998) r87999) r88000) (And.intro (And.intro r88001 (And.intro r88002 r88003)) r88004)))) r88007) (And.intro r88016 (And.intro r88015 (And.intro r88014 (And.intro r88013 (And.intro (And.intro (And.intro (And.intro r88008 r88009) r88010) r88011) r88012)))))) (And.intro (And.intro (And.intro r88028 (And.intro (And.intro r88020 (And.intro (And.intro r88017 r88018) r88019)) (And.intro (And.intro r88025 (And.intro r88021 (And.intro (And.intro r88022 r88023) r88024))) (And.intro r88026 r88027)))) r88029) (And.intro (And.intro r88041 (And.intro (And.intro (And.intro (And.intro r88036 (And.intro (And.intro r88034 (And.intro (And.intro (And.intro r88030 r88031) r88032) r88033)) r88035)) (And.intro r88037 r88038)) r88039) r88040)) r88042)))
end N15.Zonal.PlainTree0
