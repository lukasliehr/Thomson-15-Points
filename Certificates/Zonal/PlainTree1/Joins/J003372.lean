module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005242
import Certificates.Zonal.PlainTree1.Cases.B005243
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3372 : Tape.asks OGrid.model1 34 (hex% "3e0a03eef83e0ac3e0f83e8fbfe9f83ecfbbe0f83e9f83e0f82a0f83e0a83ee69fe0f83e0f83e0f83e0d5be0a82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e8583e0fb3e0fdab0f83effafe0ab7e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83e9f83e0fbbe0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "4fa7519b89b2117234db36923d85167d3a8cdb36908b7137234a83d923d8514000423a47b3758d3705ed06dd47d2b0aa1ecfa75199f4ea3200006dd23ea3a207d211705eec5d95853e9d4667d3a8cea3e000054e91e48f60c1908b2b0800053e147a87b41b4000d0f5df") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r103058 (And.intro (And.intro (And.intro r103055 (And.intro (And.intro r103052 (And.intro r103050 r103051)) (And.intro r103053 r103054))) r103056) r103057)) (And.intro r103068 (And.intro (And.intro (And.intro (And.intro r103064 (And.intro r103063 (And.intro (And.intro r103059 r103060) (And.intro r103061 r103062)))) r103065) r103066) r103067))) r103069) r103070) (And.intro (And.intro r103093 (And.intro r103092 (And.intro (And.intro (And.intro (And.intro r103088 (And.intro (And.intro (And.intro r103078 (And.intro (And.intro (And.intro (And.intro (And.intro r103073 (And.intro r103071 r103072)) r103074) r103075) r103076) r103077)) r103079) (And.intro (And.intro r103086 (And.intro r103085 (And.intro (And.intro (And.intro (And.intro r103080 r103081) r103082) r103083) r103084))) r103087))) r103089) r103090) r103091))) r103094))
end N15.Zonal.PlainTree1
