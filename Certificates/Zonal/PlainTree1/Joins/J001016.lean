module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001360
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1016 : Tape.asks OGrid.model1 25 (hex% "3e0803eefa3f0803e0f83e0fbbe8f83f2f83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef78356f83f8fafe0fb7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8200f83e0fabe0f83f8f83e0f8356") (hex% "2dd294cf539417d2106d20d9ba93ab91b6dd294cd9bae53d6906420c9d1958d91b4000423a47a4a36e94a66cdd49d1e53d2106d20d251c8dae91400049dae3") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32479 (And.intro (And.intro r32477 (And.intro r32475 r32476)) r32478)) r32480) r32481) r32482) r32483) r32484) (And.intro (And.intro (And.intro (And.intro r32492 (And.intro (And.intro (And.intro (And.intro r32488 (And.intro r32487 (And.intro r32485 r32486))) r32489) r32490) r32491)) r32493) (And.intro (And.intro (And.intro r32500 (And.intro (And.intro (And.intro r32497 (And.intro (And.intro r32494 r32495) r32496)) r32498) r32499)) r32501) r32502)) r32503))
end N15.Zonal.PlainTree1
