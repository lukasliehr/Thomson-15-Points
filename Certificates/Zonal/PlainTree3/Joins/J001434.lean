module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001240
import Certificates.Zonal.PlainTree3.Cases.B001241
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1434 : Tape.asks OGrid.model3 35 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f8100f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e8a83e0f83e0f83e0a83ebf83ea403e0fabe0fdaa0f83e9f83e0483eafaaa0f83e0f83e0fa680f83e0f83e8a83e0fa7e0f83eac03f6483e0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "5283229a5064534a0c8a70b6e1aa000073d65c0003d3117a5064534a0c8a40000df597a5064534a0c8a7160cae9c7c381a7a3740bac3554a0c8a40000de16f00018bd65e1f2800115622e00065e4cbd243225a5064534a0c8a40000df5970000b8c45c0004ecc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro r46302 r46303) (And.intro r46304 r46305)) (And.intro r46306 r46307)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r46308 r46309) (And.intro r46318 (And.intro r46317 (And.intro r46316 (And.intro (And.intro (And.intro (And.intro (And.intro r46310 r46311) r46312) r46313) r46314) r46315))))) (And.intro r46319 r46320)) r46321) (And.intro (And.intro r46322 r46323) (And.intro r46324 r46325))) (And.intro (And.intro (And.intro r46329 (And.intro (And.intro r46326 r46327) r46328)) (And.intro r46330 r46331)) (And.intro r46332 r46333))))
end N15.Zonal.PlainTree3
