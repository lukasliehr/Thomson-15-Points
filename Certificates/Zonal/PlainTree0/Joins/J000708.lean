module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000757
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join708 : Tape.asks OGrid.model0 46 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0a03e0f83e0f83e0a03e0f8280a83e0f83e0f83e0f83e0a83e0f83e0f83e0fdbe0f8120f83e0f83ea982a0f83e0f83e0f83eaf83f5f83e0f8280f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f8280") (hex% "271c2931d5e34dd2aa91948ae9c70a5a757a555232000089c89e71c293a59214d0f86590ed2a915dd2ab912f1a69c70a522b88556d2a0000896aac0008453a7") :=
  supply% (And.intro (And.intro (And.intro r22507 (And.intro r22506 (And.intro r22505 (And.intro r22503 r22504)))) (And.intro r22518 (And.intro (And.intro r22516 (And.intro r22515 (And.intro r22514 (And.intro (And.intro (And.intro r22508 (And.intro (And.intro r22509 r22510) r22511)) r22512) r22513)))) r22517))) (And.intro (And.intro r22523 (And.intro r22522 (And.intro (And.intro r22519 r22520) r22521))) (And.intro r22530 (And.intro r22529 (And.intro r22528 (And.intro r22527 (And.intro (And.intro r22524 r22525) r22526)))))))
end N15.Zonal.PlainTree0
