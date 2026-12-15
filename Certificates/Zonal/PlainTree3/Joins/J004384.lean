module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4384 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a8100403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83eea83f6f83e0fb7e0fa3ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e9f82a0f83e0f83e0f83eef82a0f83e0f83e0f8140f83e0f83f6") (hex% "6286da9dbcb728bad362c6dadc655a0bb6f2f5a6b94400019b911d136b54d8b1b6b7ad349bda26d728ad53000066a4472c9989374b67255b4a885371aa") :=
  supply% (And.intro r141116 (And.intro r141115 (And.intro r141114 (And.intro r141113 (And.intro r141112 (And.intro r141111 (And.intro r141110 (And.intro (And.intro r141095 (And.intro r141094 (And.intro r141089 (And.intro (And.intro r141090 (And.intro r141091 r141092)) r141093)))) (And.intro r141109 (And.intro r141108 (And.intro (And.intro r141102 (And.intro r141101 (And.intro (And.intro r141096 (And.intro r141097 (And.intro r141098 r141099))) r141100))) (And.intro r141107 (And.intro r141106 (And.intro (And.intro r141103 r141104) r141105))))))))))))))
end N15.Zonal.PlainTree3
