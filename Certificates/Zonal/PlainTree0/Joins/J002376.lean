module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002234
import Certificates.Zonal.PlainTree0.Cases.B002235
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2376 : Tape.asks OGrid.model0 40 (hex% "3e0a0100fafe0fdbe0f83ebfabe9f83eaf83e0f83e8f83e0f82c0f83e0f83e9403e0f83e0f83e0f83e0fdbe0fabf6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83e992be0fafe0a02a0f83e9fa7e0403eafaa80f8280f8280f9e80f83e0f80e0a83e0fa7e0a03eac02a0383e0f83e0f83e0f8280f83e0fa6e8f83e9f83ecf828f") (hex% "a49975a9265d6a49975b176800029988f20f69265d6000035d1bec34ec69d12ced1a9265d6c5db4932eb00001ae8df4932eb62edb0d320f400023cc47d12c0003970b78001ffeb2f7397134c3e5") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r74980 (And.intro (And.intro (And.intro (And.intro (And.intro r74970 r74971) r74972) r74973) r74974) (And.intro (And.intro r74978 r74979) (And.intro (And.intro r74975 r74976) r74977)))) (And.intro r74992 (And.intro r74991 (And.intro (And.intro (And.intro (And.intro r74987 r74988) (And.intro (And.intro (And.intro (And.intro r74983 r74984) r74985) (And.intro r74981 r74982)) r74986)) r74989) r74990)))) (And.intro r74993 r74994)) r74995) r74996) r74997)
end N15.Zonal.PlainTree0
