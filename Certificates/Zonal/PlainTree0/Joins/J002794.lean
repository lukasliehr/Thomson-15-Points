module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002579
import Certificates.Zonal.PlainTree0.Cases.B002580
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2794 : Tape.asks OGrid.model0 28 (hex% "3e0f83e9fafeffdbe0f83f1fabe9f83eaf82a0fabe9f83e0f82a0f83e0a83e9403e0f83e0f83e0b83e0fdb00f82a0a83e0f83e9c02a0f83eaa83e0f83e0c03e0a03eaf83f0497e0fafefd56a0f83eafabe0483ebfaa80c0280f83e0f82a0f83edf83e8a83e0fa7e0983e9c2aa0303e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "524cbadd957176bb3ed04dc2fb44b524cbada09b176f0bedbcba25bb2a800074e8df4932eb62edd04d671b44b524cbad8bb74136de5b37da25800032f46fe17dd9540007ff243") :=
  supply% (And.intro (And.intro (And.intro r88307 (And.intro (And.intro r88300 (And.intro r88299 (And.intro (And.intro r88297 (And.intro (And.intro r88294 r88295) r88296)) r88298))) (And.intro r88306 (And.intro r88301 (And.intro r88302 (And.intro (And.intro r88303 r88304) r88305)))))) r88308) (And.intro (And.intro (And.intro r88315 (And.intro (And.intro r88313 (And.intro (And.intro r88311 (And.intro r88309 r88310)) r88312)) r88314)) r88316) (And.intro r88324 (And.intro r88323 (And.intro r88322 (And.intro r88321 (And.intro (And.intro (And.intro r88317 r88318) r88319) r88320)))))))
end N15.Zonal.PlainTree0
