module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000245
import Certificates.Zonal.PlainTree4.Cases.B000246
import Certificates.Zonal.PlainTree4.Cases.B000247
import Certificates.Zonal.PlainTree4.Cases.B000248
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join102 : Tape.asks OGrid.model4 42 (hex% "3e0a01e0fafe0fdbe0f83eafc3e9f83eaf83e0f83e8f83e0f82a0f83e0a83f0583e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83f0f83ea603e0fabeffd6aff83efbafe0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0703e0f83e0f83f0f8280f83e0f83e0f83e0f83ebf8280") (hex% "10e3246a0dac484c5f3aaeb94ce966186484c486e53083e755a62fa1ea800073eb4723861c648d85ba836b121a87aeab61ea98beeb420002464d9dac2") :=
  supply% (And.intro r3039 (And.intro (And.intro (And.intro r3020 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3012 (And.intro r3013 r3014)) r3015) r3016) r3017) r3018) r3019)) r3021) (And.intro (And.intro (And.intro (And.intro r3028 (And.intro (And.intro r3026 (And.intro r3025 (And.intro (And.intro r3022 r3023) r3024))) r3027)) r3029) (And.intro (And.intro r3036 (And.intro r3035 (And.intro r3034 (And.intro (And.intro (And.intro r3030 r3031) r3032) r3033)))) r3037)) r3038)))
end N15.Zonal.PlainTree4
