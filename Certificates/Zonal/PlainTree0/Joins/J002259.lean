module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2259 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "a4849b95ba9771ade55d0932484ace967a5b000037dcafd4bb959424dcad09372b72b2ea540000e1d2d800078e357316400099d457000340e15e92126e5695653166126e5698b20000a5d55d45500012ce15c00062722b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71198 r71199) r71200) (And.intro (And.intro r71203 (And.intro r71201 r71202)) r71204)) r71205) r71206) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r71210 (And.intro r71209 (And.intro r71207 r71208))) (And.intro r71211 r71212)) (And.intro r71219 (And.intro r71218 (And.intro (And.intro r71213 (And.intro (And.intro r71214 r71215) r71216)) r71217)))) r71220) (And.intro r71225 (And.intro (And.intro r71223 (And.intro r71221 r71222)) r71224))) r71226))
end N15.Zonal.PlainTree0
