module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001905
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2147 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83ebf83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fb3e0fdbf6f83e0f83e0503ebf8280f83e0f83e0f8280f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8100f83e0f82a0") (hex% "18a1b6a659310aac50db5242b800015692b526ceaab1436d4a932d2540000e6d53e8a6c50db532c9885548a6c50db5242a800015692bc48db4b891b6940000dd2232155891b69485500002ad2560002ef453a93675556a98000d332a7") :=
  supply% (And.intro (And.intro r69125 (And.intro r69124 (And.intro r69123 (And.intro (And.intro (And.intro r69112 (And.intro r69113 r69114)) (And.intro r69111 (And.intro (And.intro r69107 r69108) (And.intro r69109 r69110)))) (And.intro (And.intro r69117 (And.intro r69115 r69116)) (And.intro r69122 (And.intro r69121 (And.intro r69120 (And.intro r69118 r69119))))))))) (And.intro r69139 (And.intro (And.intro r69126 (And.intro r69127 (And.intro r69128 r69129))) (And.intro r69138 (And.intro r69137 (And.intro (And.intro r69132 (And.intro r69130 r69131)) (And.intro r69136 (And.intro r69135 (And.intro r69133 r69134)))))))))
end N15.Zonal.PlainTree3
