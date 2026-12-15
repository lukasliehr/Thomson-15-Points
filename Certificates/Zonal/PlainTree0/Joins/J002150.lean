module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002088
import Certificates.Zonal.PlainTree0.Cases.B002089
import Certificates.Zonal.PlainTree0.Cases.B002090
import Certificates.Zonal.PlainTree0.Joins.J002149
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2150 : Tape.asks OGrid.model0 56 (hex% "3e0a03e0fabe0fdbe0f83ebf83e9f83eaf83e0f83e0f83e0f82c0f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e9403e0fafe0a03f6f83eafa7e0f83ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0f83eafabe0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f5") (hex% "52424dcacc4d76f4e141a07d8c9b44b2061849b95b0a0d03e859b96b8dd2942e5858504436d03edbd200020f44ba061c64c0003fdd4be1aab0d3a499011424dcac809800014dca341554e98c5542cdcb509372b61ae000053a25f0a0e3224045728b49318aaa74c82a800070f5a3e454000dd9c2bc24a470acea59c91523856752c00009b44bd865d24d068ae5353a64154817501118aae45548e1580000bf5a30002a9b95c000c2c9a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r67693 r67694) (And.intro r67711 (And.intro r67710 (And.intro r67709 (And.intro (And.intro r67707 (And.intro r67706 (And.intro r67705 (And.intro r67704 (And.intro r67703 (And.intro (And.intro (And.intro r67697 (And.intro r67695 r67696)) (And.intro r67701 (And.intro r67700 (And.intro r67698 r67699)))) r67702)))))) r67708))))) r67712) (And.intro (And.intro r67760 (And.intro (And.intro r67725 (And.intro r67724 (And.intro r67723 (And.intro r67722 (And.intro r67721 (And.intro r67720 (And.intro r67719 (And.intro (And.intro (And.intro r67715 (And.intro r67713 r67714)) (And.intro r67716 r67717)) r67718)))))))) (And.intro r67759 (And.intro r67758 (And.intro r67757 (And.intro (And.intro r67728 (And.intro r67726 r67727)) join2149)))))) r67761))
end N15.Zonal.PlainTree0
