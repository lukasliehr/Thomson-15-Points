module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001138
import Certificates.Zonal.PlainTree3.Cases.B001139
import Certificates.Zonal.PlainTree3.Joins.J001379
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1380 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6a74d22aa1011039c691540000d5053f1aaa555080881ce371aaa264000113953b92e840440e71a89953a6a5552699c9771aa840440e71a89b392e000089ca9c000755aa7e15ce967915420220738d080881ce371aa840440e719c97000035e54e000242d538000dc3157080881ce3392ea26d42ea95548aa840440e71a85d513691554aab1d7000071414fc6ab915420220738dc6b80001a98a7e15d080881ce3000026e54ee9661011039c600004d6a9c0011bbaab") :=
  supply% (And.intro (And.intro (And.intro r44537 r44536) (And.intro (And.intro (And.intro r44558 r44559) (And.intro r44557 (And.intro (And.intro r44540 (And.intro r44538 r44539)) (And.intro r44556 (And.intro r44555 (And.intro (And.intro r44547 (And.intro r44546 (And.intro r44545 (And.intro r44544 (And.intro r44543 (And.intro r44542 r44541)))))) (And.intro r44554 (And.intro r44553 (And.intro r44552 (And.intro r44551 (And.intro r44550 (And.intro r44549 r44548)))))))))))) r44560)) (And.intro (And.intro (And.intro (And.intro r44564 (And.intro r44565 r44566)) (And.intro r44563 (And.intro r44562 r44561))) (And.intro r44568 r44567)) (And.intro r44597 join1379)))
end N15.Zonal.PlainTree3
