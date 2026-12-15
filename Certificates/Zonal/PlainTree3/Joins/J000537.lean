module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000563
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join537 : Tape.asks OGrid.model3 73 (hex% "3e0a03e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83edf83e0f83e0f83e0f83f6403e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "2941914d2c322de15d4a0c8a7a9700002ae54e0001eb4edc8aa840440e71b45572a6655ce966deec8aee164c9740004f53ab840e71a9d4d132655dd4aadeec8aab4b3c2cb453420738d44c9d2cc8aa215400015b953e9d9a60000018c8cc000af18ab") :=
  supply% (And.intro (And.intro r17386 (And.intro (And.intro (And.intro r17373 (And.intro r17368 (And.intro (And.intro r17369 (And.intro r17370 r17371)) r17372))) (And.intro r17384 (And.intro r17383 (And.intro (And.intro r17381 (And.intro (And.intro r17379 (And.intro r17378 (And.intro r17377 (And.intro (And.intro r17374 r17375) r17376)))) r17380)) r17382)))) r17385)) (And.intro (And.intro (And.intro r17395 (And.intro r17394 (And.intro (And.intro (And.intro r17391 (And.intro r17390 (And.intro r17389 (And.intro r17387 r17388)))) r17392) r17393))) r17396) (And.intro r17405 (And.intro (And.intro (And.intro r17399 (And.intro r17397 r17398)) (And.intro r17402 (And.intro r17400 r17401))) (And.intro r17403 r17404)))))
end N15.Zonal.PlainTree3
