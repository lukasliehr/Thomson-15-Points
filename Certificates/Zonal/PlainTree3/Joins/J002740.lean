module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2740 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0fb7e0f83eafae80f83e0f83e0f83f5f83e0f8160fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fafe0f83eaf83e8f83f6") (hex% "a48644aa4c989374b6e55d4a0c8a6911752a964ccb7549b52aae96c000213913b92eb54cc766941914dc26e5c36aaa921912b2dda555d4ab970dc26b5540001d7913f4b6725d2c98000885ca7") :=
  supply% (And.intro (And.intro r88082 (And.intro r88081 (And.intro r88080 (And.intro (And.intro r88074 (And.intro r88073 (And.intro (And.intro r88071 (And.intro r88070 (And.intro (And.intro r88067 r88068) r88069))) r88072))) (And.intro r88079 (And.intro (And.intro r88077 (And.intro r88075 r88076)) r88078)))))) (And.intro (And.intro r88099 (And.intro r88098 (And.intro (And.intro r88091 (And.intro r88090 (And.intro r88089 (And.intro (And.intro r88087 (And.intro r88086 (And.intro r88085 (And.intro r88083 r88084)))) r88088)))) (And.intro r88097 (And.intro r88096 (And.intro r88095 (And.intro r88094 (And.intro r88092 r88093)))))))) r88100))
end N15.Zonal.PlainTree3
