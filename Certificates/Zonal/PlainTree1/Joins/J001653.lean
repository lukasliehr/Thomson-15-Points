module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002452
import Certificates.Zonal.PlainTree1.Cases.B002453
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1653 : Tape.asks OGrid.model1 28 (hex% "3e0ac3effa7eda03e0f83e0bbfe8f83eff83e0f83e9f8240f82a0f83e0a83edfbfe0f83e0f83e0f82a0783e0f81c0a3fe0f83e9f82a0f83eca83e0f83e0f83e0d5960f83e8fbfe0fc7eca02a0f8180f83e0fbbe8fa2aff83e0f83e0b02a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf83f6f83e0fa7e0f82eff83e0f82a0") (hex% "47a7299ea7a86e98e2eb45b78b4e6b5dd3a45b6754107a654b1e50db432b42ccc45828d1e9ca66de2a1bab674c7175a2d39ae994e916865503d963ca1b6622ebba828da164000858847") :=
  supply% (And.intro (And.intro (And.intro r51806 (And.intro r51805 (And.intro (And.intro (And.intro r51802 (And.intro (And.intro r51800 (And.intro (And.intro r51798 (And.intro r51797 (And.intro (And.intro (And.intro r51794 (And.intro r51793 (And.intro (And.intro r51790 r51791) r51792))) r51795) r51796))) r51799)) r51801)) r51803) r51804))) r51807) (And.intro r51826 (And.intro (And.intro (And.intro r51823 (And.intro (And.intro r51821 (And.intro r51820 (And.intro (And.intro r51818 (And.intro (And.intro r51816 (And.intro r51815 (And.intro (And.intro (And.intro (And.intro r51811 (And.intro (And.intro r51808 r51809) r51810)) r51812) r51813) r51814))) r51817)) r51819))) r51822)) r51824) r51825)))
end N15.Zonal.PlainTree1
