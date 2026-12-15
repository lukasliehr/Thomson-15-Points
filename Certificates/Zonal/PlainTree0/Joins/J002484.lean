module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002318
import Certificates.Zonal.PlainTree0.Cases.B002319
import Certificates.Zonal.PlainTree0.Joins.J002483
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2484 : Tape.asks OGrid.model0 77 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0503e0f83e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "a490e4352d1a3b69bad2dbd963b30e4352ea5c42c98ecb261b7b2000192d2df0b2835c0004332ebd248721a975a5e15d07858ecdbd98732484adb6a9d5141a6b554e9678d14aaa93540002461a9cb268732484adc68a5555aaa9354e9669d300007386a72c980005975a3a26442cadecf52e63b3c2c8001015a5b000519975c0015ee8a7e5554932eb524cbad44c800014e8a764c3696400043d2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r78347 (And.intro r78345 r78346)) (And.intro r78348 r78349)) r78350) r78351) (And.intro r78405 (And.intro (And.intro (And.intro join2483 (And.intro (And.intro (And.intro (And.intro r78383 (And.intro (And.intro r78380 r78381) r78382)) r78384) r78385) r78386)) r78387) (And.intro (And.intro r78403 (And.intro r78402 (And.intro (And.intro (And.intro (And.intro (And.intro r78391 (And.intro r78390 (And.intro r78388 r78389))) r78392) r78393) r78394) (And.intro (And.intro (And.intro (And.intro r78398 (And.intro (And.intro r78395 r78396) r78397)) r78399) r78400) r78401)))) r78404))))
end N15.Zonal.PlainTree0
