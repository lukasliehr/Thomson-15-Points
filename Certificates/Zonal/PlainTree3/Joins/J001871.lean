module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001669
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1871 : Tape.asks OGrid.model3 37 (hex% "3e0783e8fabeea83e0f83eafa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0c03e0a83e0faaa0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83eafa3e0fb7e0a83f6f83eafb3e07abeafa680f83e0f83e0fb280f83e0f820aa83e0fa7e0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f8120f83eaf82b0") (hex% "2941914a846d1738b00000336d7ede9b0cb8d1b6d6c3280002ac2878d1b6d71636d6d235dbca0000e7161e306db1000037510fa20c8bad1734a0000031915a846207d4a0c8a542300002ac286000622d5ff0b2") :=
  supply% (And.intro r60352 (And.intro (And.intro (And.intro r60327 (And.intro r60325 r60326)) (And.intro r60341 (And.intro r60340 (And.intro r60339 (And.intro (And.intro r60337 (And.intro (And.intro (And.intro r60334 r60335) (And.intro (And.intro (And.intro (And.intro r60328 r60329) r60330) r60331) (And.intro r60332 r60333))) r60336)) r60338))))) (And.intro (And.intro (And.intro r60349 r60350) r60351) (And.intro (And.intro (And.intro r60342 (And.intro (And.intro r60343 (And.intro r60344 r60345)) r60346)) r60347) r60348))))
end N15.Zonal.PlainTree3
