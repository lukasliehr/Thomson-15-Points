module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002874
import Certificates.Zonal.PlainTree3.Cases.B002875
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3266 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabe0a03e0f83eafa7eaf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0c83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a8356f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8125a83e0fabe0f83e9c82a08a7e0f83e0f83e0f82a0f83e0fa7e0f820bf83ebfbffb") (hex% "14b0c8b7a5b41aaa6064632b1a961916f03ec2db069a56100005762774b0c8b60d500002aa57f4b0c8b656162c6dadb96d24fbadb52be95854b0000031917f04283540002d989d800106918fa1940011949bb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r105396 (And.intro r105395 (And.intro r105394 (And.intro r105393 (And.intro r105392 (And.intro r105391 (And.intro r105387 (And.intro r105388 (And.intro r105389 r105390))))))))) (And.intro r105397 (And.intro r105398 r105399))) (And.intro (And.intro r105402 (And.intro r105400 r105401)) (And.intro (And.intro r105408 (And.intro r105407 (And.intro (And.intro r105405 (And.intro r105403 r105404)) r105406))) (And.intro r105411 (And.intro r105409 r105410))))) r105412) (And.intro r105416 (And.intro r105415 (And.intro r105413 r105414))))
end N15.Zonal.PlainTree3
