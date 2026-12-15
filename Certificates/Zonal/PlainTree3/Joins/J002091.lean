module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001855
import Certificates.Zonal.PlainTree3.Cases.B001856
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2091 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f8120f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e0f83e0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f82a0") (hex% "2941914a93ad2554a0c8a6593692ab54c829ae554aaee155c6a800049baa3a5064532c9b4955283229d255c6aa5935241955d72ab855000084754600038d893d283229b54d2c999533aa6e154c4980003ae8a7") :=
  supply% (And.intro (And.intro r67394 (And.intro r67393 (And.intro r67392 (And.intro r67391 (And.intro r67390 (And.intro r67389 (And.intro r67387 r67388))))))) (And.intro (And.intro (And.intro r67403 (And.intro r67402 (And.intro r67401 (And.intro (And.intro r67399 (And.intro r67398 (And.intro r67397 (And.intro r67395 r67396)))) r67400)))) (And.intro r67407 (And.intro r67406 (And.intro r67404 r67405)))) (And.intro (And.intro r67417 (And.intro r67416 (And.intro r67415 (And.intro r67414 (And.intro r67413 (And.intro r67412 (And.intro r67411 (And.intro r67410 (And.intro r67408 r67409))))))))) (And.intro r67421 (And.intro r67420 (And.intro r67418 r67419))))))
end N15.Zonal.PlainTree3
