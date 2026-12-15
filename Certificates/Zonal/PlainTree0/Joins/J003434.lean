module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003128
import Certificates.Zonal.PlainTree0.Cases.B003129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3434 : Tape.asks OGrid.model0 76 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83eca83e0f83e0f83e0f83e0f83e0483e0f83e0fd7f6f83e0fafe0f83e0f83e0f83e0f83e0f83f6f83e0f83eaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "31ca470ad70c9915513290aa80a9894f52ad6b3514695531d9000179094f4eaa855ecab48e15949f5451ea54c766955485550aa000203915e3909480000cc92f") :=
  supply% (And.intro (And.intro r108222 r108223) (And.intro (And.intro (And.intro (And.intro r108202 (And.intro (And.intro r108200 (And.intro (And.intro r108198 (And.intro r108196 r108197)) r108199)) r108201)) r108203) r108204) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108216 (And.intro (And.intro (And.intro r108213 (And.intro (And.intro r108211 (And.intro (And.intro r108205 (And.intro r108206 (And.intro r108207 (And.intro r108208 r108209)))) r108210)) r108212)) r108214) r108215)) r108217) r108218) r108219) r108220) r108221)))
end N15.Zonal.PlainTree0
