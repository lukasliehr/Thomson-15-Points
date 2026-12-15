module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001361
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1017 : Tape.asks OGrid.model1 31 (hex% "3e0803eefa3f0a83e0f83e0fbbe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee7a3e0f83e0f83e0f8280ac7e0f82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e0fb3e0fb7ef78356f83f8fafe0fb7e8fa680f83e0f83e0f82a0f83e0f82cea83e0fa7e0f83e9f82a0fbbe0f83e0f83e0f82a0f83e0fabe0f83f8f83e0f83fb") (hex% "b74a5332106926f446b375ca79d22a845c8db05178634ac6b5c5b49add294cd9ba748b91b6dd294cf29eb375c31ad99524dc8dae91400042744762b2a116d714ac6da4d0514000a65447") :=
  supply% (And.intro (And.intro (And.intro r32528 (And.intro r32527 (And.intro r32526 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32515 (And.intro r32514 (And.intro r32513 (And.intro r32512 (And.intro r32510 r32511))))) r32516) r32517) r32518) (And.intro (And.intro (And.intro r32521 (And.intro r32519 r32520)) r32522) r32523)) r32524) r32525)))) r32529) (And.intro r32544 (And.intro r32543 (And.intro r32542 (And.intro r32541 (And.intro (And.intro (And.intro (And.intro (And.intro r32536 (And.intro r32535 (And.intro r32534 (And.intro (And.intro (And.intro r32530 r32531) r32532) r32533)))) r32537) r32538) r32539) r32540))))))
end N15.Zonal.PlainTree1
