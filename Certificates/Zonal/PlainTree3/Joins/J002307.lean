module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002011
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2307 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabeda03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eb483e0fbbe0a03f6f83e9fb7e0fa7ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f83eaf83eaf82a0") (hex% "a506452c986941914b26500005526ff4913122a506452c488000157223c74dd68b8d33926da4dc2d949b68a2654d4a0c8a589132657255c2db49171a6e445d68b451293ada4cca9800067d3a3") :=
  supply% (And.intro (And.intro r74381 (And.intro r74380 (And.intro r74379 (And.intro r74378 (And.intro r74377 (And.intro r74376 (And.intro r74375 (And.intro r74374 (And.intro r74373 (And.intro r74372 (And.intro (And.intro r74368 (And.intro r74369 r74370)) r74371))))))))))) (And.intro r74401 (And.intro r74400 (And.intro r74399 (And.intro r74398 (And.intro r74397 (And.intro r74396 (And.intro r74395 (And.intro r74394 (And.intro r74393 (And.intro (And.intro r74390 (And.intro r74391 r74392)) (And.intro r74389 (And.intro r74388 (And.intro (And.intro (And.intro r74382 r74383) r74384) (And.intro (And.intro r74385 r74386) r74387)))))))))))))))
end N15.Zonal.PlainTree3
