module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000617
import Certificates.Zonal.PlainTree1.Cases.B000618
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join644 : Tape.asks OGrid.model1 29 (hex% "3e0783eff83efac7e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a01c0a03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e8fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa1e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cc7a7299b66d91b6e596a42e4ac82eb4e2cfa00000cea3766e800062b157508b3e9d4667d3a8c80001b508f3e9d46542280002a62ae0002b1d23886dc1833e9d4667d3a8c80001b62af66e9422cfa7519d484a1140001cba47c18221b40007bc143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21403 (And.intro r21401 r21402)) r21404) (And.intro (And.intro r21409 (And.intro (And.intro r21405 r21406) (And.intro r21407 r21408))) r21410)) r21411) r21412) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r21413 r21414) r21415) (And.intro (And.intro r21416 r21417) (And.intro r21418 r21419))) (And.intro (And.intro (And.intro r21430 (And.intro r21420 (And.intro (And.intro r21428 (And.intro r21427 (And.intro r21426 (And.intro r21425 (And.intro (And.intro r21423 (And.intro r21421 r21422)) r21424))))) r21429))) (And.intro r21431 r21432)) r21433)) r21434) r21435))
end N15.Zonal.PlainTree1
