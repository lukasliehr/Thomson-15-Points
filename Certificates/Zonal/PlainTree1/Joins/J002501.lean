module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2501 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf9feda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f8188f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a53340c995f69c5ec836ccb8633b3a923ca106420dba529965756e94a6595d00002a749740c9d9d7641d38b6ccb863491e9082a10400080eb4bb74a5336cc9d9d7645657d6e94a6595d69c5b74a532caeb4e2800039749740cbb22bb3a00018bad2f863284190832478000bf7447") :=
  supply% (And.intro (And.intro r77398 (And.intro (And.intro (And.intro r77395 (And.intro (And.intro r77388 (And.intro (And.intro r77386 (And.intro (And.intro (And.intro r77380 (And.intro r77378 r77379)) r77381) (And.intro (And.intro r77384 (And.intro r77382 r77383)) r77385))) r77387)) (And.intro r77394 (And.intro (And.intro r77392 (And.intro r77391 (And.intro r77389 r77390))) r77393)))) r77396) r77397)) (And.intro (And.intro (And.intro (And.intro r77411 (And.intro r77410 (And.intro r77409 (And.intro (And.intro (And.intro r77406 (And.intro r77405 (And.intro (And.intro r77401 (And.intro r77399 r77400)) (And.intro r77404 (And.intro r77402 r77403))))) r77407) r77408)))) r77412) r77413) (And.intro (And.intro (And.intro r77423 (And.intro r77422 (And.intro r77421 (And.intro r77420 (And.intro (And.intro (And.intro r77417 (And.intro r77416 (And.intro r77414 r77415))) r77418) r77419))))) r77424) r77425)))
end N15.Zonal.PlainTree1
