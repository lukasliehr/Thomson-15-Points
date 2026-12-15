module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005767
import Certificates.Zonal.PlainTree1.Cases.B005768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3606 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0ac3e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0fdbe0f81e0a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0feffbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "13e9d4667d3a8c80001bb97640fad71703e913dca89d68c3dd9f4ea3372e67d3a8cf6417675897751d5c4d9f4ea32eceb51f61ddc4b200015ee5d8000e3c17f50f5d68c3dd207d2278000bf62ef") :=
  supply% (And.intro (And.intro r109545 (And.intro r109544 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109528 (And.intro r109527 (And.intro r109525 r109526))) r109529) r109530) (And.intro (And.intro r109536 (And.intro (And.intro r109534 (And.intro (And.intro r109531 r109532) r109533)) r109535)) r109537)) (And.intro (And.intro r109538 r109539) r109540)) r109541) r109542) r109543))) (And.intro (And.intro (And.intro r109554 (And.intro r109553 (And.intro r109552 (And.intro r109551 (And.intro r109550 (And.intro (And.intro r109546 r109547) (And.intro r109548 r109549))))))) r109555) r109556))
end N15.Zonal.PlainTree1
