module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000500
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join492 : Tape.asks OGrid.model1 34 (hex% "3e0ac3eef83f0ac7e0f83e0fbec9f83ecf83e0f83e8f83e0f82a0f83e0a83eeb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e0fb3e0fb3e0ac2b0f83eefb7e0683e0fa2a0f83e0f83e0f8280f83e0f81a0a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8ca0bab374e916420c1419244ea7a9514fa7519c17ae915d4f4fa75199f4ea3200006dd23ba9ec3b20001ea0a1d9ba92454a8a42080012410dfa8fa1ece851") :=
  supply% (And.intro (And.intro (And.intro r16157 (And.intro (And.intro (And.intro r16145 (And.intro r16144 (And.intro r16143 (And.intro (And.intro (And.intro r16136 (And.intro (And.intro r16132 r16133) (And.intro r16134 r16135))) r16137) (And.intro r16142 (And.intro (And.intro (And.intro r16138 r16139) r16140) r16141)))))) r16146) (And.intro r16156 (And.intro r16155 (And.intro r16154 (And.intro (And.intro (And.intro (And.intro r16150 (And.intro r16149 (And.intro r16147 r16148))) r16151) r16152) r16153)))))) r16158) r16159)
end N15.Zonal.PlainTree1
