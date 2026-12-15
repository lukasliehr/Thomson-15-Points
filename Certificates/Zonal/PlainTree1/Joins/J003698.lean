module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3698 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83e0783e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83eff83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea33d9070eedb3687c3267a0a0a0be9e0ea2b6cca1f2cac27493d9070f0c141933d713505f0000b1c28f66faa1ed06dd8b3c68843770be") :=
  supply% (And.intro r112181 (And.intro r112180 (And.intro r112179 (And.intro (And.intro (And.intro (And.intro r112175 (And.intro (And.intro r112165 (And.intro (And.intro r112163 (And.intro (And.intro (And.intro (And.intro (And.intro r112158 (And.intro (And.intro r112156 (And.intro r112154 r112155)) r112157)) r112159) r112160) r112161) r112162)) r112164)) (And.intro r112174 (And.intro (And.intro r112172 (And.intro (And.intro r112170 (And.intro (And.intro (And.intro r112166 r112167) r112168) r112169)) r112171)) r112173)))) r112176) r112177) r112178))))
end N15.Zonal.PlainTree1
