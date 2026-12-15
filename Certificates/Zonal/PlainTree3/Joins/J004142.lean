module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003498
import Certificates.Zonal.PlainTree3.Cases.B003499
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4142 : Tape.asks OGrid.model3 59 (hex% "3e0a83e9fafe0fd7e0f83e9fafe0f83eaf83e0f83e0f83e0f82a0f83e0f83e0fabe0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0fd7e0f83e9f83e0fb3eea83f6f83e0f83e0f83eafae80f83e0f83e0f83e0f83e0f8140a83e0f83e0f83e0f82c0403e0f83e0f83e0f82a0f83e0f83e0f82eff83eaf83f6") (hex% "5283229414586a9932cb22d1a306ba941914e3a6b83c828a59341aed1aa0001d64d1e926a74dc6aa94191480001bb94f490c8969d300002aa44f4a0c8a749553a6a44dc6a80002bed27") :=
  supply% (And.intro (And.intro r133352 (And.intro r133351 (And.intro r133350 (And.intro r133347 (And.intro r133348 r133349))))) (And.intro (And.intro r133355 (And.intro r133353 r133354)) (And.intro (And.intro r133375 r133376) (And.intro r133374 (And.intro r133373 (And.intro r133372 (And.intro (And.intro (And.intro r133362 (And.intro r133361 (And.intro r133360 (And.intro r133359 (And.intro r133356 (And.intro r133357 r133358)))))) r133363) (And.intro r133371 (And.intro (And.intro r133369 (And.intro (And.intro r133367 (And.intro r133366 (And.intro r133364 r133365))) r133368)) r133370)))))))))
end N15.Zonal.PlainTree3
