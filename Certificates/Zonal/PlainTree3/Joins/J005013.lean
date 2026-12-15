module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004222
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5013 : Tape.asks OGrid.model3 38 (hex% "3e0a00c0fa7e0a83e0f83eaf83e0f83eaf83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f82a0f83eab03e0f83e0f83e0a03eaf83eb483e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e8f82a0403e0f83e0f83e0f8280f83e0fa7e0f83e9f83e9f82a0") (hex% "c58db5b8f8745cec2a527589976f4e141e44d8b1b6b76f4e3e587d389a4420f226c58db5bc10a1f4f226c7cb89a4420f442000109485f1636d6ede9d855a2e549d72260000cd850c000d5c99b") :=
  supply% (And.intro (And.intro (And.intro r161466 (And.intro r161465 (And.intro (And.intro r161460 (And.intro (And.intro r161461 r161462) r161463)) r161464))) (And.intro (And.intro r161475 (And.intro (And.intro (And.intro (And.intro r161471 (And.intro (And.intro r161469 (And.intro r161467 r161468)) r161470)) r161472) r161473) r161474)) (And.intro r161483 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r161476 r161477) r161478) r161479) r161480) r161481) r161482)))) (And.intro r161493 (And.intro (And.intro (And.intro (And.intro r161489 (And.intro r161484 (And.intro (And.intro (And.intro r161485 r161486) r161487) r161488))) r161490) r161491) r161492)))
end N15.Zonal.PlainTree3
