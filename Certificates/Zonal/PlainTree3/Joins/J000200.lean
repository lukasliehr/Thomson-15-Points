module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000302
import Certificates.Zonal.PlainTree3.Cases.B000303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join200 : Tape.asks OGrid.model3 41 (hex% "3e0a03e9fa7eca03e0f83e9fa3eaf83eef83e0f83e0f83e0f82a0f83e0a80e0fabe0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e8a83e0f83e0f83e0a82aaf83eafa7e0f83eda02a0f83e8f83e0fa7eafaaa0f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83ecf83f6f83e0fa7e0f82aaf83ebf82a0") (hex% "53032313182eb06961916dc2a757b2105934cc42a58645b70a9d60e13d98846305934800075c18600040791dc3b2a783510ae32ede9da4d86aae533126") :=
  supply% (And.intro r6495 (And.intro r6494 (And.intro r6493 (And.intro r6492 (And.intro (And.intro (And.intro r6489 (And.intro (And.intro r6487 (And.intro (And.intro (And.intro (And.intro (And.intro r6473 (And.intro (And.intro (And.intro r6468 (And.intro r6469 r6470)) r6471) r6472)) r6474) r6475) (And.intro r6482 (And.intro (And.intro (And.intro (And.intro r6476 (And.intro r6477 r6478)) r6479) r6480) r6481))) (And.intro (And.intro (And.intro r6483 r6484) r6485) r6486))) r6488)) r6490) r6491)))))
end N15.Zonal.PlainTree3
