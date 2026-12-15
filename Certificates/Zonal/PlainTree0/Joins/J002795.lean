module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002579
import Certificates.Zonal.PlainTree0.Cases.B002580
import Certificates.Zonal.PlainTree0.Joins.J002794
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2795 : Tape.asks OGrid.model0 35 (hex% "3e0f83e9fafeffdbe0f83ebfabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb00f82a0a83e0f83e9c02a0f83eaa83e0f83e0f83e0a03eaf83f0483e0fafe0fd6a0f83eafabe0483ebfaa80c0280f83e0f82a0f83edf83e8a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0f83e9f83eaf83ecf8280") (hex% "524cbadd957176bb3ed04dc2fb44b524cbada09b176f0bedbcba25bb2a800074e8df4932eb62edd04d671b44b524cbad8bb74136de5b37da25800032f46fe17dd9540007ff243b0ca20fa9265d6c5dbc907411524cbad851b4136de5a49975ae13000029d12fd707b2a8000b4e8dfa8facdf083eb0ca000577963d0bea0da829a9265d6107d4932eb00001ae58eead50554c42a0db26580005a5217") :=
  supply% (And.intro (And.intro r88274 (And.intro (And.intro r88272 (And.intro r88271 (And.intro (And.intro (And.intro r88268 r88269) (And.intro r88265 (And.intro r88266 r88267))) r88270))) r88273)) (And.intro r88329 (And.intro (And.intro r88327 (And.intro (And.intro (And.intro r88292 (And.intro r88291 (And.intro r88290 (And.intro (And.intro (And.intro (And.intro (And.intro r88277 (And.intro r88275 r88276)) (And.intro (And.intro r88281 (And.intro r88280 (And.intro r88278 r88279))) r88282)) r88283) r88284) (And.intro r88289 (And.intro (And.intro (And.intro r88285 r88286) r88287) r88288)))))) r88293) (And.intro r88326 (And.intro join2794 r88325)))) r88328)))
end N15.Zonal.PlainTree0
