module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3402 : Tape.asks OGrid.model1 33 (hex% "3e0a01c0f83e0ac3e0f83e8fbfe9f83ecfbfe0f83e9f82a0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0b02b0a03e0f83e9902a0f83efa83e0f83e0f83e0703f0f83e8583e0fafe0d5aaff83effafe0603e0fa2a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83f0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "9f4ea334869420c99e908bd8f7060c91ed4752b0b46e886dc5db3e9d46690d3a45c183d8f6561491ed475267b46ec84510db8bb400067c143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104031 (And.intro r104030 (And.intro r104029 (And.intro r104028 (And.intro (And.intro (And.intro (And.intro r104024 (And.intro r104022 r104023)) r104025) r104026) r104027))))) r104032) r104033) r104034) r104035) (And.intro (And.intro (And.intro (And.intro r104046 (And.intro r104045 (And.intro r104044 (And.intro (And.intro (And.intro (And.intro r104040 (And.intro (And.intro r104038 (And.intro r104036 r104037)) r104039)) r104041) r104042) r104043)))) r104047) r104048) r104049))
end N15.Zonal.PlainTree1
