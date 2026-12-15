module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000909
import Certificates.Zonal.PlainTree3.Cases.B000910
import Certificates.Zonal.PlainTree3.Cases.B000911
import Certificates.Zonal.PlainTree3.Joins.J000998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join999 : Tape.asks OGrid.model3 70 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fb3e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1080881ce3392aa175080881ce3392ee164000111d53c20220738d72a9c9570aea17400018a4d1d2aac64d080881ce3000026da47080881ce3420220738d42e80001ac9a7a55d080881ce3000026da46e4a800075f2a7d255c6ba1011039c6840440e719d5332aed855ca89c9771aeb95400023e4d3d0b6a55d080881ce35226840440e71a95750b6b95400014e4d38000aeda4ee9674950001eba75642bad2cc8aa") :=
  supply% (And.intro r32234 (And.intro (And.intro r32232 (And.intro (And.intro r32202 (And.intro (And.intro (And.intro (And.intro r32184 (And.intro r32183 (And.intro r32182 (And.intro r32181 r32180)))) (And.intro r32187 (And.intro r32186 r32185))) (And.intro r32200 (And.intro r32199 (And.intro (And.intro r32196 (And.intro r32195 (And.intro r32194 (And.intro r32193 (And.intro r32192 (And.intro r32188 (And.intro r32189 (And.intro r32190 r32191)))))))) (And.intro r32198 r32197))))) r32201)) (And.intro r32231 join998))) r32233))
end N15.Zonal.PlainTree3
