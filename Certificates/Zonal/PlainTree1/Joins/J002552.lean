module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2552 : Tape.asks OGrid.model1 14 (hex% "3e0783edf83ed803e0f83e8fbfe8f83f0fbfe0f83e0f82c0f8220f83f0a83ee403e0f83e0f8320f8240fefe0b01e0a03e0f8188f82a0fb7f0a83eff83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fcbe7fa5e0f83e0f83e0f81e0f83e0fb8e0acbe0fa7e0f81caf83e0fb7e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0f83fb") (hex% "4f07515c17b2b0a783a8adade000055413e5af69c5436cea4a783a8adadedcc382f6783a8a98deb5bc0000e6827e5529e0ea2a637b730dade9e0ea2bb984c6f5ade000091413f2a90000c575270f950db4b629585a714000f66897") :=
  supply% (And.intro (And.intro (And.intro r79148 (And.intro r79147 (And.intro r79146 (And.intro (And.intro (And.intro r79134 (And.intro (And.intro r79128 (And.intro r79127 (And.intro (And.intro r79124 r79125) r79126))) (And.intro r79133 (And.intro (And.intro r79131 (And.intro r79129 r79130)) r79132)))) (And.intro r79144 (And.intro (And.intro r79138 (And.intro r79137 (And.intro r79135 r79136))) (And.intro (And.intro (And.intro r79141 (And.intro r79139 r79140)) r79142) r79143)))) r79145)))) r79149) (And.intro r79160 (And.intro r79159 (And.intro (And.intro r79157 (And.intro (And.intro r79152 (And.intro r79150 r79151)) (And.intro r79156 (And.intro (And.intro r79153 r79154) r79155)))) r79158))))
end N15.Zonal.PlainTree1
