module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002645
import Certificates.Zonal.PlainTree3.Cases.B002646
import Certificates.Zonal.PlainTree3.Cases.B002647
import Certificates.Zonal.PlainTree3.Joins.J003056
import Certificates.Zonal.PlainTree3.Joins.J003057
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3058 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fabe0a03e0f83e9fa7ebf83e0f83e0f83eaf83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ea403e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e8f82a0fa3e0f83e0f83eef82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "18a1b6a76f2d03ec7c32acb1836d8e3e1000054210d932e286da9907b31b486143edd0cbd90b0b762c6dad2185a197162e2c6dad87d220f80001ce16fec840002d9421c1a6c50db530fb71436d490c1d0cb06ab1436d4e16dc50db5200006c86180006b98de000367b21e286da9834c0000a9421800179e87f87a76f4e2c6dadc3d34afa637483da58645b89a690b52c322dc2db89a40001ccc6fa58645b89a690b4c6d0000918b1f0f4d2be907b069989a800151ec870fa71436d4c83dc58db5b4afa41e800039ec870fb70f48000a7e887a1976f48002c8932ec9a6941914a842932d45a76f4b265835462f4000425043e15d2ab800378babf") :=
  supply% (And.intro (And.intro r98479 (And.intro r98478 (And.intro (And.intro (And.intro r98401 (And.intro (And.intro (And.intro (And.intro r98397 (And.intro r98396 (And.intro r98394 r98395))) r98398) r98399) r98400)) r98402) (And.intro (And.intro (And.intro (And.intro join3056 r98437) r98438) (And.intro (And.intro join3057 r98475) r98476)) r98477)))) (And.intro (And.intro (And.intro (And.intro r98486 r98487) r98488) (And.intro r98485 (And.intro (And.intro r98483 (And.intro (And.intro r98480 r98481) r98482)) r98484))) r98489))
end N15.Zonal.PlainTree3
