module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001785
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2056 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83eaf83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0b03e0f83e8f82a0f83e0f83e0f83eef82a0f83e0f83e0f8120f83eaf82a0") (hex% "31636d6e286da9c58db5a00006f16180005cec87d10593288417245c0fb1436d4e286da9000037d90c420f441c585c109932b92200016d266f91163e5b94dd67ac32daa6a506453c2bae53759ee4456a98000333127") :=
  supply% (And.intro (And.intro r66314 (And.intro r66313 (And.intro r66312 (And.intro r66311 (And.intro r66310 (And.intro r66308 r66309)))))) (And.intro r66341 (And.intro (And.intro r66339 (And.intro r66338 (And.intro (And.intro r66336 (And.intro (And.intro r66324 (And.intro (And.intro r66322 (And.intro r66321 (And.intro (And.intro (And.intro (And.intro r66315 r66316) (And.intro r66317 r66318)) r66319) r66320))) r66323)) (And.intro r66335 (And.intro r66334 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r66325 r66326) (And.intro r66327 r66328)) (And.intro r66329 r66330)) r66331) r66332) r66333))))) r66337))) r66340)))
end N15.Zonal.PlainTree3
