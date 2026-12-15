module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002581
import Certificates.Zonal.PlainTree3.Cases.B002582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2964 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83e0f83f6") (hex% "840e71b9133926c34d2aea89b74ba754db487a9552800000c6457490c8970d300002a964fc2da921912a0aaa48644a00006f691f0b6e354000224857d243225e175490c89655d5caada4dd4ab85b000066964f44d800062d22b") :=
  supply% (And.intro (And.intro r95514 (And.intro (And.intro r95510 (And.intro r95509 (And.intro r95508 (And.intro r95507 (And.intro r95504 (And.intro r95505 r95506)))))) (And.intro r95513 (And.intro r95511 r95512)))) (And.intro (And.intro r95521 (And.intro r95520 (And.intro (And.intro r95518 r95519) (And.intro r95517 (And.intro r95515 r95516))))) (And.intro r95537 (And.intro (And.intro r95524 (And.intro r95522 r95523)) (And.intro r95536 (And.intro r95535 (And.intro (And.intro r95533 (And.intro r95532 (And.intro r95531 (And.intro r95530 (And.intro r95529 (And.intro r95528 (And.intro r95527 (And.intro r95526 r95525)))))))) r95534)))))))
end N15.Zonal.PlainTree3
