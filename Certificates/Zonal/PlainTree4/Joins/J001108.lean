module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002120
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1108 : Tape.asks OGrid.model4 35 (hex% "3e0a03e0fabeffdbe0f83ecfbfe9f83ebf83e0f83e0f83e0f82a0f83e0a03e0783e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83f0a83e0f83e0f83e0f83e0f83e0783e0fb3e0fd6a0f83e0fa7e0f83ebfaa80f83e0f83e0f83f5f83ecf83e0a83e0fa7e0f83e0f82a0683e0f83e0f83e0f8260f83e0fabe0f83e0f83e9f83f5") (hex% "859b73a9dd5855838b26d995518beeb6d2cfa95142cdb9d727a166dce10da0000a7451c1c5b0ab26d8c5f32aa967d4a8badb0000f075670f3749d5c51") :=
  supply% (And.intro (And.intro r33160 (And.intro (And.intro (And.intro r33147 (And.intro r33146 (And.intro r33145 (And.intro r33144 (And.intro r33143 (And.intro r33142 (And.intro (And.intro (And.intro (And.intro (And.intro r33137 r33138) r33139) (And.intro r33134 (And.intro r33135 r33136))) r33140) r33141))))))) (And.intro r33158 (And.intro r33157 (And.intro r33156 (And.intro r33155 (And.intro r33154 (And.intro r33153 (And.intro (And.intro (And.intro r33148 (And.intro r33149 r33150)) r33151) r33152)))))))) r33159)) r33161)
end N15.Zonal.PlainTree4
