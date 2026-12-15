module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2371 : Tape.asks OGrid.model3 34 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0c83e9f8320f82a0f83e0a83e9202e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0ac3f6f83eafb3e0403eafc280f83e0f83e0f8280f83e0fbc80a83e0fa7e0f83e9c02a06a3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "a58645b61a781d63a6927c21bae5b499621734b0c8b6cdd5442932d4af843763a6b0d34b0c8b6961916f645a57d2658000245443b37421bb1d3586900018a42ec000b7cc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r76519 (And.intro r76518 (And.intro r76517 (And.intro (And.intro r76514 (And.intro r76513 (And.intro (And.intro r76510 r76511) r76512))) (And.intro r76515 r76516))))) r76520) (And.intro (And.intro r76528 (And.intro r76527 (And.intro r76526 (And.intro r76525 (And.intro r76524 (And.intro r76523 (And.intro r76521 r76522))))))) r76529)) (And.intro (And.intro r76538 (And.intro r76537 (And.intro r76536 (And.intro r76535 (And.intro r76534 (And.intro r76533 (And.intro (And.intro r76530 r76531) r76532))))))) r76539))
end N15.Zonal.PlainTree3
