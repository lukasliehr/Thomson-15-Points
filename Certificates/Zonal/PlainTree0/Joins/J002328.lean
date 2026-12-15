module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002193
import Certificates.Zonal.PlainTree0.Cases.B002194
import Certificates.Zonal.PlainTree0.Cases.B002195
import Certificates.Zonal.PlainTree0.Cases.B002196
import Certificates.Zonal.PlainTree0.Joins.J002327
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2328 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f8140f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280b03e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484ac62ab2484ace967454d82600008cea9c85750aeb4b3315549b6b5da54d924256b4b331576eef0ba5275a3772484ad69672484adc2eba955a5900008dc69d49d0000a3d16792424dcada36a85918a9e96cc8aa95368aa8921ab7529000050ea9edecc24dcada36b85d50b2c07524bb45718a6644dd4aa95374b6b7b2ea980006ef22b98aac76400100c25774b3696549d00025ed6be42b8001e7d457") :=
  supply% (And.intro (And.intro r73402 (And.intro (And.intro r73384 (And.intro (And.intro (And.intro (And.intro (And.intro join2327 r73379) r73380) r73381) r73382) r73383)) (And.intro (And.intro r73393 (And.intro (And.intro (And.intro r73388 (And.intro r73387 (And.intro r73385 r73386))) r73389) (And.intro (And.intro r73390 r73391) r73392))) (And.intro (And.intro r73400 (And.intro r73399 (And.intro (And.intro (And.intro (And.intro r73394 r73395) r73396) r73397) r73398))) r73401)))) (And.intro r73417 (And.intro (And.intro r73415 (And.intro (And.intro (And.intro r73412 (And.intro r73411 (And.intro (And.intro r73407 (And.intro (And.intro (And.intro r73403 r73404) r73405) r73406)) (And.intro r73410 (And.intro r73408 r73409))))) r73413) r73414)) r73416)))
end N15.Zonal.PlainTree0
