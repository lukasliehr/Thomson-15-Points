module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003276
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3802 : Tape.asks OGrid.model3 68 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83ebf83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafabe0fb7e0a03f6f83e0f83e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4e2c6dad00003642af1436d480001bd24f8a1b6a71436d480001b31572ca949d70b2c50db538a1b6a40000d98a7a4a3c2d949d000089934fcaab1236d280001ba75642ab1236d2d3a62155caaba5b71ae0000cda49c00111e8ab") :=
  supply% (And.intro (And.intro (And.intro r122420 (And.intro r122419 (And.intro r122418 (And.intro r122417 (And.intro r122416 (And.intro r122414 r122415)))))) (And.intro r122438 (And.intro (And.intro r122421 r122422) (And.intro r122437 (And.intro (And.intro r122429 (And.intro r122428 (And.intro (And.intro (And.intro r122425 r122426) (And.intro r122423 r122424)) r122427))) (And.intro r122436 (And.intro r122435 (And.intro r122434 (And.intro (And.intro r122432 r122433) (And.intro r122430 r122431)))))))))) (And.intro (And.intro r122439 r122440) (And.intro (And.intro r122443 r122444) (And.intro r122441 r122442))))
end N15.Zonal.PlainTree3
