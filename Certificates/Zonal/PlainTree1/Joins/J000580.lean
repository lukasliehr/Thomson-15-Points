module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000561
import Certificates.Zonal.PlainTree1.Cases.B000562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join580 : Tape.asks OGrid.model1 36 (hex% "3e0783eef83f0a83e0f83e0fbac9f83ecf83e0f83e9f83e0f82a0f83e0a83ee603e0f83e0f83e0f83e0ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783edf83e0583e0fb7e0ac2a0f83eefb7e0b3be0fa2a0f83e0f83e0f8280f83e0f83eea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "27d3a8cba46c17b0504436c841a544c56661f4fa7519987d6cda565689e9f4ea32a11744f000039748f3e9d466565689e508ae9140002bc14360ab4a8b05e886dd4752104000c6f447") :=
  supply% (And.intro (And.intro (And.intro r19132 (And.intro (And.intro (And.intro r19129 (And.intro (And.intro (And.intro (And.intro (And.intro r19115 (And.intro r19114 (And.intro r19112 r19113))) r19116) r19117) (And.intro (And.intro r19121 (And.intro (And.intro r19118 r19119) r19120)) (And.intro r19127 (And.intro r19126 (And.intro r19125 (And.intro r19124 (And.intro r19122 r19123))))))) r19128)) r19130) r19131)) r19133) (And.intro r19143 (And.intro (And.intro r19141 (And.intro (And.intro (And.intro (And.intro (And.intro r19136 (And.intro r19134 r19135)) r19137) r19138) r19139) r19140)) r19142)))
end N15.Zonal.PlainTree1
