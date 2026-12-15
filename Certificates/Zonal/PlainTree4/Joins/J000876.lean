module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001624
import Certificates.Zonal.PlainTree4.Cases.B001625
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join876 : Tape.asks OGrid.model4 26 (hex% "3e0a03ebfabe0fdbe0f83ebfbfe8f83edf83e0f83e0f83e0f82a0f83e0a83ef827e0f83e0f83e0f83e0fdbe0f82afa03e0f83e8f82a0f83f1a83e0f83e0f83e0a03e0f83e9603e0fafefa03f6f83f0fa7e0f83eafae80f83e0f83e0f8280f83e0f8180a83e0fa7e0f83eaf82a0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83eaf83f5") (hex% "41cdb8d31ba4a162ed87b340fa0e6dc69575d1b69dd62ed62b32506c2cd03e87b2c16400058086fc68b875712cc24db954efb1a6c3d9c4b3876400032c9af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26197 (And.intro r26195 r26196)) r26198) r26199) r26200) r26201) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r26211 (And.intro (And.intro (And.intro (And.intro (And.intro r26206 (And.intro (And.intro r26204 (And.intro r26202 r26203)) r26205)) r26207) r26208) r26209) r26210)) r26212) r26213) (And.intro r26220 (And.intro (And.intro (And.intro r26217 (And.intro r26214 (And.intro r26215 r26216))) r26218) r26219))) r26221) r26222) r26223))
end N15.Zonal.PlainTree4
