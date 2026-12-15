module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001218
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1209 : Tape.asks OGrid.model0 58 (hex% "3e0a0140fafe0fdbe0f83eafad20f83ebf83e0fa7ebf83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e9f83e0f83e0a82a0f83eaf83e0fa7e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03ebb82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c64a64308a828b413392ab55544cb0d35caaa4458c94c861170d320a2b54ce4a98175226b955a0980004fba9fa74c62aa557632ad25524a9d2cc8aa") :=
  supply% (And.intro r38318 (And.intro (And.intro r38316 (And.intro r38315 (And.intro r38314 (And.intro r38313 (And.intro r38312 (And.intro r38311 (And.intro (And.intro r38300 (And.intro r38299 (And.intro r38298 (And.intro r38297 (And.intro r38296 (And.intro r38291 (And.intro r38292 (And.intro r38293 (And.intro r38294 r38295))))))))) (And.intro r38310 (And.intro r38309 (And.intro r38308 (And.intro r38307 (And.intro r38306 (And.intro r38305 (And.intro r38304 (And.intro r38303 (And.intro r38301 r38302)))))))))))))))) r38317))
end N15.Zonal.PlainTree0
