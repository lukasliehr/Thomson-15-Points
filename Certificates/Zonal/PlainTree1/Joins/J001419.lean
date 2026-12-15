module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1419 : Tape.asks OGrid.model1 33 (hex% "3e0a83eef83f1a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f8260ac3e0f81e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e969fe0fafe0d5bfbf83f0fafe0723eafa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "9f4ea32a116420bb3ac17b451aa20dcb9958587761eecfa751982832105422e46dc17b72e6a1ee1dd95850f7400058f447207dc0fbb20886d") :=
  supply% (And.intro (And.intro (And.intro r45048 (And.intro r45047 (And.intro (And.intro (And.intro r45033 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45023 r45024) r45025) r45026) r45027) r45028) r45029) r45030) r45031) r45032)) r45034) (And.intro (And.intro (And.intro r45044 (And.intro (And.intro (And.intro r45041 (And.intro (And.intro r45039 (And.intro (And.intro (And.intro r45035 r45036) r45037) r45038)) r45040)) r45042) r45043)) r45045) r45046)))) r45049) r45050)
end N15.Zonal.PlainTree1
