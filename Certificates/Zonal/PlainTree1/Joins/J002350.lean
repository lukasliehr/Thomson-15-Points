module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003778
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2350 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0f8280a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eff83e069fe0fafe0abf56f83f0fafe0583e0fa5e0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0fbf56") (hex% "9f4ea32c166e62eb49a53c82fb62ed9bee075b49a48f60bdc3bb72daa20cfa7519b99366fb69320bea53d82f70f0c922a88372d800058e143") :=
  supply% (And.intro (And.intro r72386 (And.intro (And.intro r72384 (And.intro (And.intro (And.intro r72381 (And.intro r72380 (And.intro r72379 (And.intro r72378 (And.intro (And.intro r72375 r72376) r72377))))) r72382) r72383)) r72385)) (And.intro (And.intro r72401 (And.intro (And.intro (And.intro r72398 (And.intro r72397 (And.intro r72396 (And.intro r72395 (And.intro (And.intro r72393 (And.intro r72392 (And.intro (And.intro (And.intro (And.intro r72387 r72388) r72389) r72390) r72391))) r72394))))) r72399) r72400)) r72402))
end N15.Zonal.PlainTree1
