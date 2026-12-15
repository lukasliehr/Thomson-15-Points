module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002128
import Certificates.Zonal.PlainTree3.Cases.B002129
import Certificates.Zonal.PlainTree3.Cases.B002130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2400 : Tape.asks OGrid.model3 41 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83e940300f83e0f83e0f83e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "14b0c8b549d313531c3a09843741aa98da630a822f641604d230b6f4d2832299185cb958132936a506452a4d800015764300014f850c85ee3a6") :=
  supply% (And.intro r77424 (And.intro (And.intro (And.intro (And.intro r77400 (And.intro r77398 r77399)) (And.intro r77406 (And.intro r77405 (And.intro (And.intro r77403 (And.intro r77401 r77402)) r77404)))) (And.intro (And.intro r77420 (And.intro r77419 (And.intro (And.intro (And.intro r77416 (And.intro (And.intro r77414 (And.intro r77413 (And.intro r77412 (And.intro (And.intro (And.intro r77407 (And.intro r77408 r77409)) r77410) r77411)))) r77415)) r77417) r77418))) r77421)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e9f83e0f82a0f83e0a83e940300f83e0f83e0fa7e0783e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83eff83f6") 1 9 16 (by decide) r77422 r77423)))
end N15.Zonal.PlainTree3
