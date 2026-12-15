module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000623
import Certificates.Zonal.PlainTree3.Cases.B000626
import Certificates.Zonal.PlainTree3.Cases.B000627
import Certificates.Zonal.PlainTree3.Cases.B000628
import Certificates.Zonal.PlainTree3.Joins.J000635
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join636 : Tape.asks OGrid.model3 42 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0fabe0abfe0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83ebfa3e0fb3e0fd9e0f83e8fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e0c82a0403e0f83e0f83e0f8280f83e0fa300f83e9f83eaf82a0") (hex% "31636d6e9c1917db7a69e2e322ea8341b988b60c2c58db5b8c8a45ee2c6dadc6440000abaa1e2c6dada285ad664255232b375d64b95b3b3ad854c71751d4141d38b8b1b6b74e280002aea878c89420d441c58db5b4b0751d62c6dadeb24c71751d0000488287a7171636d6e9c5000055d50d420e322a8820004cc423b116c58db5aa10588b084500009122fe9e0800340a0dfb7a71636d6e2c6dad000036211e45f53c5ea838b1b6b795d62c6dade5740000aa0a1e9c55083d5071636d6ea3ac58db5b6905d22e2c6dadb48bd2fb51d75920000af48cc0005b5bc7638aecdb4e2c14150838b1b6b74e2e2c6dadc6454b080001cc1435083a8e800053f54300043c211ea20d3c1622d22fb6f4800336a0de000f97061800809e8df069a4cb613e654d8b1b6b7134d0be108384fa4cb6b59c58db5b42f8420800039e8df069800071ba9b") :=
  supply% (And.intro (And.intro r20530 (And.intro (And.intro (And.intro r20520 (And.intro r20518 r20519)) r20521) (And.intro (And.intro r20528 (And.intro r20527 (And.intro (And.intro r20525 (And.intro (And.intro r20522 r20523) r20524)) r20526))) r20529))) (And.intro r20645 (And.intro r20644 (And.intro r20643 (And.intro r20642 (And.intro join635 (And.intro r20641 (And.intro r20640 (And.intro r20639 (And.intro (And.intro r20637 (And.intro (And.intro (And.intro r20631 (And.intro (And.intro r20632 r20633) r20634)) r20635) r20636)) r20638))))))))))
end N15.Zonal.PlainTree3
