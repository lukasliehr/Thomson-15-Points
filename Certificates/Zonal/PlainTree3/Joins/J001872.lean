module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001669
import Certificates.Zonal.PlainTree3.Cases.B001670
import Certificates.Zonal.PlainTree3.Joins.J001871
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1872 : Tape.asks OGrid.model3 39 (hex% "3e0a83e8fabeea83e0f83eafa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0c03e0a83e0faaa0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83eafa3e0fb7e0a83f6f83eafb3e07abeafa680f83e0f83e0fb280f83e0f83eaa83e0fa7e0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f8120f83eaf82b0") (hex% "c60db6240eb1636d6a846b0cb8b1b6b645ce2c6dadd173d1040001cd4430001136aff85d103edbd38b1b6b6c32ede9c58db5a40fb1636d680001ba887b7a40003d5abf0001b3851e941914a846d1738b00000336d7ede9b0cb8d1b6d6c3280002ac2878d1b6d71636d6d235dbca0000e7161e306db1000037510fa20c8bad1734a0000031915a846207d4a0c8a542300002ac286000622d5ff0b200052dd90c002683ac7") :=
  supply% (And.intro (And.intro join1871 (And.intro (And.intro (And.intro (And.intro (And.intro r60353 r60354) (And.intro r60357 (And.intro r60355 r60356))) r60358) (And.intro (And.intro (And.intro r60359 r60360) r60361) r60362)) (And.intro (And.intro r60375 (And.intro r60374 (And.intro (And.intro (And.intro (And.intro (And.intro r60363 r60364) r60365) r60366) (And.intro (And.intro r60367 r60368) r60369)) (And.intro (And.intro r60372 (And.intro r60370 r60371)) r60373)))) r60376))) (And.intro r60377 (And.intro r60378 r60379)))
end N15.Zonal.PlainTree3
