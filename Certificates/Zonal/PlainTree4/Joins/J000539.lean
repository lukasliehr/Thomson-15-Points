module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000954
import Certificates.Zonal.PlainTree4.Cases.B000955
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join539 : Tape.asks OGrid.model4 28 (hex% "3e0a03ecfabe0abfe0f83eafbbe9f830af83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea827e0fb3effd7f6f83f1fa7e0603ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "2186484ecfb0b6c30c90b0b6e25d00006fcb0e637083eebb3251982ce1d9d8b341b6e26b2a287ab12324a317cca9a1ec800046755f16324e317cecf9d56dc4987aaca8800039b12f") :=
  supply% (And.intro (And.intro r16197 (And.intro (And.intro (And.intro (And.intro r16193 (And.intro r16192 (And.intro r16190 r16191))) r16194) r16195) r16196)) (And.intro (And.intro (And.intro r16201 (And.intro r16200 (And.intro r16198 r16199))) r16202) (And.intro (And.intro r16220 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16214 (And.intro (And.intro r16212 (And.intro r16211 (And.intro (And.intro (And.intro (And.intro r16203 r16204) r16205) r16206) (And.intro (And.intro r16209 (And.intro r16207 r16208)) r16210)))) r16213)) r16215) r16216) r16217) r16218) r16219)) r16221)))
end N15.Zonal.PlainTree4
