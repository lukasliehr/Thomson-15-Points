module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002097
import Certificates.Zonal.PlainTree3.Cases.B002107
import Certificates.Zonal.PlainTree3.Joins.J002385
import Certificates.Zonal.PlainTree3.Joins.J002387
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2388 : Tape.asks OGrid.model3 55 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "31636d6a93a10db8b1b6b4c5f6c26c74c21b64cb293a0000eba50f1636d6c83d10db8b1b6b443680002aa886a4ea1f6e942c74c000316637f642dbd322f989d10bac284ea5b16161e9c60db638b1b6b40000dc8c3c60db6200006d89de1e9d18a631b0a13a960001d1410e94000006322b64cba1978d332a6a506452ca8b1d13261e34c00015ee51b926da4d4a0c8a5c95528322972540000aae5180007ae44f4b0c8b78d559c2a58645b31b76f4c8be000091265f0f4b135207dd11bb20d2c322d627bc6abb20800048c586ea5b430b269a58645bc69bb20800039a087a307632b926e44db49ae5332a60004abd68d055512e") :=
  supply% (And.intro r77011 (And.intro r77010 (And.intro (And.intro r76933 (And.intro r76932 (And.intro r76931 (And.intro r76930 (And.intro r76929 join2385))))) (And.intro (And.intro (And.intro r76937 (And.intro r76938 r76939)) (And.intro r76936 (And.intro r76934 r76935))) (And.intro r77009 (And.intro r77008 (And.intro (And.intro r76945 (And.intro (And.intro r76943 (And.intro r76942 (And.intro r76940 r76941))) r76944)) (And.intro r77007 (And.intro r77006 (And.intro (And.intro (And.intro r77003 join2387) r77004) r77005))))))))))
end N15.Zonal.PlainTree3
