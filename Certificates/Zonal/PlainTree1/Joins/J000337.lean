module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000011
import Certificates.Zonal.PlainTree1.Cases.B000012
import Certificates.Zonal.PlainTree1.Cases.B000013
import Certificates.Zonal.PlainTree1.Cases.B000035
import Certificates.Zonal.PlainTree1.Cases.B000036
import Certificates.Zonal.PlainTree1.Cases.B000043
import Certificates.Zonal.PlainTree1.Cases.B000073
import Certificates.Zonal.PlainTree1.Cases.B000074
import Certificates.Zonal.PlainTree1.Cases.B000075
import Certificates.Zonal.PlainTree1.Cases.B000081
import Certificates.Zonal.PlainTree1.Cases.B000103
import Certificates.Zonal.PlainTree1.Cases.B000285
import Certificates.Zonal.PlainTree1.Cases.B000286
import Certificates.Zonal.PlainTree1.Joins.J000009
import Certificates.Zonal.PlainTree1.Joins.J000045
import Certificates.Zonal.PlainTree1.Joins.J000049
import Certificates.Zonal.PlainTree1.Joins.J000090
import Certificates.Zonal.PlainTree1.Joins.J000093
import Certificates.Zonal.PlainTree1.Joins.J000094
import Certificates.Zonal.PlainTree1.Joins.J000104
import Certificates.Zonal.PlainTree1.Joins.J000336
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join337 : OrderCuts1.cut42.needed :=
  supply% (And.intro (And.intro (And.intro r322 (And.intro (And.intro (And.intro r319 (And.intro r318 (And.intro r317 (And.intro r316 (And.intro r315 (And.intro r314 (And.intro r313 (And.intro r312 (And.intro r311 (And.intro r310 join9)))))))))) r320) r321)) (And.intro r1505 (And.intro r1504 (And.intro r1503 (And.intro (And.intro r1501 (And.intro r1500 join45)) r1502))))) (And.intro r11165 (And.intro r11164 (And.intro (And.intro r3015 (And.intro (And.intro r1627 join49) (And.intro r3014 (And.intro r3013 join90)))) (And.intro (And.intro r3099 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83e0f83e0f83e0f83e0a82a0f8180f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82a0f83e0fa7e0f83e0f83e0f82a0") 2 5 12 (by decide) r3018 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a83e0f83e0a83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a83e0f83e0f83e0f83e0a82a0f8180f83e0f83e0f82a0f83e0f83e0f82a0f83e0f83e0a83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83e0f83e0f82a0") 7 10 13 (by decide) r3016 r3017)) join93)) (And.intro (And.intro join94 (And.intro (And.intro r3444 (And.intro r3443 join104)) join336)) r11163))))))
end N15.Zonal.PlainTree1
