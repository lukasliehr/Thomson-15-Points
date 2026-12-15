module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004030
import Certificates.Zonal.PlainTree3.Cases.B004031
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4889 : Tape.asks OGrid.model3 61 (hex% "3e0fd900fabe0a03e0f83eaf83e0f83e0f83e0f83eaf83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf82a0f83e0a83e0f83e0f83e0fd7e9f83e0fa7e0fbbe0a03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83eaf82a0") (hex% "6286da9d13db08988f5c26c45dc88a5916de5c655869a4d132a6c74dc2c905350bae35c6299c9552aac58db5aca9b11749a2e354e4ab1d352aa414dc2c8000513aa7") :=
  supply% (And.intro (And.intro r157541 (And.intro r157540 (And.intro r157539 (And.intro r157538 (And.intro r157537 (And.intro r157536 (And.intro r157535 (And.intro r157534 (And.intro r157531 (And.intro r157532 r157533)))))))))) (And.intro r157563 (And.intro r157562 (And.intro r157561 (And.intro r157560 (And.intro r157559 (And.intro r157558 (And.intro r157557 (And.intro r157556 (And.intro r157555 (And.intro r157554 (And.intro r157553 (And.intro r157552 (And.intro (And.intro r157550 (And.intro r157549 (And.intro r157548 (And.intro r157547 (And.intro r157546 (And.intro r157545 (And.intro r157542 (And.intro r157543 r157544)))))))) r157551))))))))))))))
end N15.Zonal.PlainTree3
