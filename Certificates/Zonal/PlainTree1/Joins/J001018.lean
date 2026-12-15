module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1018 : Tape.asks OGrid.model1 26 (hex% "3e0ac7eefa3f0a83e0f83e0fbbe8f83f2f83e0f83e9f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac7eef83e0fb3e0fb7ef78356f83f8fafe0fb7e8fa680f83e0f83e0f8200f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f8200f83e0fabe0f83f8f83e0f8356") (hex% "2dd294ceb49ea72a4f905f5a41e53d2757a22c841c8db66eadd294cbb367275d116d20e46d90820001d6d71d251b74a533210794f49d5b4834937a22e46db74a533ca7a4e8c841a4a36907a22e46d0001096b8c000973a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32552 (And.intro r32550 r32551)) r32553) r32554) r32555) r32556) r32557) r32558) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32562 (And.intro (And.intro r32559 r32560) r32561)) r32563) r32564) r32565) r32566) r32567)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32571 (And.intro r32570 (And.intro r32568 r32569))) r32572) r32573) r32574) r32575) (And.intro r32588 (And.intro (And.intro (And.intro (And.intro (And.intro r32583 (And.intro (And.intro r32581 (And.intro r32580 (And.intro (And.intro (And.intro r32576 r32577) r32578) r32579))) r32582)) r32584) r32585) r32586) r32587))) r32589))
end N15.Zonal.PlainTree1
