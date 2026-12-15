module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002704
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3114 : Tape.asks OGrid.model3 39 (hex% "3e0a80e0fabe0a3fe0f83e9fa7eaf83ebf83e0c83e9f83e0f82a0f83e0a83e9fa3e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83e8a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83ebfb3e0aabeafa680f83e0f83e0fb280f83e0f81a8a83e0fabe0f83e8c82a0383e0f83e0f83eef82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6e8b9a0838796961916e265a46c430b1eee22aa58645b4b0c8b40000dd3bbc4ca430a45d5235c45400029d423f641a58645b48d645d2846c454430bb20800075a0878b08000f618c3") :=
  supply% (And.intro (And.intro r100335 (And.intro (And.intro (And.intro r100316 (And.intro r100315 (And.intro r100310 (And.intro r100311 (And.intro (And.intro r100312 r100313) r100314))))) r100317) (And.intro (And.intro (And.intro r100326 (And.intro (And.intro r100324 (And.intro r100323 (And.intro (And.intro (And.intro r100318 r100319) (And.intro r100320 r100321)) r100322))) r100325)) (And.intro r100333 (And.intro (And.intro r100331 (And.intro r100327 (And.intro (And.intro r100328 r100329) r100330))) r100332))) r100334))) (And.intro (And.intro (And.intro (And.intro r100336 r100337) r100338) r100339) r100340))
end N15.Zonal.PlainTree3
