module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001132
import Certificates.Zonal.PlainTree3.Cases.B001133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1364 : Tape.asks OGrid.model3 50 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a8120f83e0f83e0fb3eea82a0f83e0f83e0f83e9fabf6f83e0f83e0f8280f83e0f83e9a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "18b1b6b79536286da90000376a8f9155226840440e7180001318a7b4b34aab1436d4e8a6c765080881ce30000263157c89a9535226000164828ee5569d9840440e71a1011039c600004d2c9ee5568ddb4b3a7640005749a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r44103 (And.intro (And.intro r44099 r44100) (And.intro r44101 r44102))) r44104) r44105) r44106) (And.intro (And.intro r44127 (And.intro (And.intro r44115 (And.intro r44114 (And.intro r44113 (And.intro (And.intro r44111 r44112) (And.intro r44110 (And.intro r44109 (And.intro r44107 r44108))))))) (And.intro r44126 (And.intro (And.intro (And.intro r44123 r44124) (And.intro r44122 (And.intro r44121 (And.intro (And.intro r44116 r44117) (And.intro r44120 (And.intro r44118 r44119)))))) r44125)))) r44128))
end N15.Zonal.PlainTree3
