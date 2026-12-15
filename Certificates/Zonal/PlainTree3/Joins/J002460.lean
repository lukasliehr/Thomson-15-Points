module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002233
import Certificates.Zonal.PlainTree3.Cases.B002234
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2460 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0483e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb3e0f83eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "21011039c6214d2ca8c5531d5e96dc6bb5acda59c50db538a1b6a6d5300002ad14f891b696d556246da5b5540000ab45180007a654e4298c5371aae555b4ab4935a5963b3ad64000c949a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r79143 (And.intro r79142 (And.intro r79141 (And.intro r79140 (And.intro r79139 (And.intro r79138 (And.intro (And.intro (And.intro r79127 (And.intro r79128 r79129)) (And.intro r79130 (And.intro r79131 r79132))) (And.intro (And.intro r79133 (And.intro r79134 r79135)) (And.intro r79136 r79137))))))))) r79144) r79145) r79146) (And.intro (And.intro (And.intro r79154 (And.intro r79153 (And.intro (And.intro r79151 (And.intro r79150 (And.intro r79149 (And.intro r79148 r79147)))) r79152))) r79155) r79156))
end N15.Zonal.PlainTree3
