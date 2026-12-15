module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000632
import Certificates.Zonal.PlainTree1.Cases.B000633
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join677 : Tape.asks OGrid.model1 29 (hex% "3e0783eff83efa83e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83e0a83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e0fb7e0fbbf0782b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f8356") (hex% "b74a53372c905d751ec1836e94a67a8f6bb6c182000121d23b1c5b74a5336e94a67a8f00002ab96e82eadd294cbb3a000054e91c000654143d4756155422dba5299417566eac2acfa7519b740000194a6ecdd20ba0000d772df060c142b74a533d47b060dba5299000037050c0003d3a47508ba8e8000daf447") :=
  supply% (And.intro (And.intro r22552 (And.intro (And.intro (And.intro (And.intro r22533 r22534) (And.intro (And.intro r22537 (And.intro r22535 r22536)) r22538)) (And.intro r22550 (And.intro (And.intro (And.intro r22543 (And.intro r22542 (And.intro r22539 (And.intro r22540 r22541)))) (And.intro (And.intro r22547 (And.intro r22546 (And.intro r22544 r22545))) r22548)) r22549))) r22551)) (And.intro (And.intro (And.intro r22574 (And.intro (And.intro (And.intro r22555 (And.intro r22553 r22554)) (And.intro r22561 (And.intro (And.intro r22558 (And.intro r22556 r22557)) (And.intro r22559 r22560)))) (And.intro (And.intro (And.intro (And.intro r22565 (And.intro r22564 (And.intro r22562 r22563))) r22566) (And.intro (And.intro r22571 (And.intro r22570 (And.intro r22569 (And.intro r22567 r22568)))) r22572)) r22573))) r22575) r22576))
end N15.Zonal.PlainTree1
