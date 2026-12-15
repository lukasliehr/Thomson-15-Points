module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001476
import Certificates.Zonal.PlainTree0.Joins.J001478
import Certificates.Zonal.PlainTree0.Joins.J001479
import Certificates.Zonal.PlainTree0.Joins.J001480
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1481 : Tape.asks OGrid.model0 84 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "a49924256000033975e92424c9271c294e385200002e437e49731d910aa00020612b8000b1dcafd4aa124e38529c70a4e9640001318ab63b22156955523856b7b221558ec800044925e0003eb72b80012be45e00090b2eb800273c2af49271c29492ee15dc8bac17000053cbaf4932eb524cbac00006b917d24cbac00006a495a02e9ca4997580000d385374b2c766497524cbac00006b9178000b56256000613ad5e494932eb70b2215d4932eb00001ae45f394932eb752ee3520000e1c29f0b2a4938e14b8d5492ac0640001132ebb1d9000109c8ac0008fba5b849b959892800029e557472126e56d1b242ba126e56215c0000a5895800087cba6e4ba4955249c70a507271c29000017dca680c80002be92b63b309271c29692a63b20000d772b800066624fc8a80009f65d7a4997580000d492b00035f6f6c00155f5ab0009bb095c002868857a4992424dcad09372b00001aeb5680da126e56d6ba0000a7917d2424dcac80ca01b00003870ae000199d2dd2424dcad09372b424dcac00006b46d80005ae45709372b4248921ab325ed1bbd2cb95571a69265c894000416e57000166c76c00079ba5b000366e15c000f08857000697095c001bde5d7000759855c00599a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro join1478 r46576) r46577) (And.intro (And.intro join1479 r46626) (And.intro (And.intro (And.intro (And.intro r46633 r46634) (And.intro r46632 (And.intro (And.intro (And.intro (And.intro r46627 r46628) r46629) r46630) r46631))) (And.intro r46641 (And.intro (And.intro r46635 r46636) (And.intro (And.intro r46637 r46638) (And.intro r46639 r46640))))) (And.intro (And.intro r46647 (And.intro r46646 (And.intro r46642 (And.intro r46643 (And.intro r46644 r46645))))) r46648)))) join1480)
end N15.Zonal.PlainTree0
