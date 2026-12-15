module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002437
import Certificates.Zonal.PlainTree1.Cases.B002438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1645 : Tape.asks OGrid.model1 29 (hex% "3e0abfeefa3eda03e0f83e0703e9f83f0f83e0f83e8f8240f82a0f83e0a83ecfbfe0f83e0f83e0f82a0a83e0f81c0a3fe0f83e9f82a0f83eda83e0f83e0f83e0d5becf83e8fbfe0fc7eca02a0f81a0f83e0fbbe8fa2aff83e0f83e0f82b1f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fabe0f82eff83e0f82b1") (hex% "8f4e53263463d394c80001b909ee4d98e2ea36b48b4106de2eb45e9956ceb5dd3a4550db0b0a9e8d0cac583a166622cb1ee44587360eec3d5") :=
  supply% (And.intro (And.intro (And.intro (And.intro r51580 (And.intro r51579 (And.intro (And.intro (And.intro (And.intro r51575 (And.intro (And.intro r51573 (And.intro (And.intro (And.intro r51570 (And.intro r51569 (And.intro r51568 (And.intro (And.intro (And.intro (And.intro (And.intro r51563 (And.intro (And.intro r51561 (And.intro (And.intro r51556 r51557) (And.intro (And.intro r51558 r51559) r51560))) r51562)) r51564) r51565) r51566) r51567)))) r51571) r51572)) r51574)) r51576) r51577) r51578))) r51581) r51582) r51583)
end N15.Zonal.PlainTree1
