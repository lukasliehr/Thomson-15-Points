module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003714
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4397 : Tape.asks OGrid.model3 56 (hex% "3e0fdbe0fa3e0a03e0f83ebf83ebf83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb3e0403ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f8100f82a0f83e0f83e0f83eef82a0f83e0f83e0f83ebf83e9f83f6") (hex% "18b1b6b6e5175a2b54ce49b4a2e1ae624db4aa89b4b2ae9758b1b6b71d13ac1d283b79791120aa624dd69a8995aa6d05d86b9c935ca69655b4a800085d21f") :=
  supply% (And.intro (And.intro r141557 (And.intro r141556 (And.intro r141555 (And.intro r141554 (And.intro r141553 (And.intro r141552 (And.intro r141551 (And.intro r141550 (And.intro r141549 (And.intro r141548 (And.intro r141547 (And.intro r141546 (And.intro (And.intro (And.intro (And.intro r141540 (And.intro r141541 r141542)) r141543) r141544) r141545))))))))))))) (And.intro r141570 (And.intro r141569 (And.intro r141568 (And.intro r141567 (And.intro r141566 (And.intro r141565 (And.intro (And.intro r141563 (And.intro r141562 (And.intro r141561 (And.intro r141560 (And.intro r141558 r141559))))) r141564))))))))
end N15.Zonal.PlainTree3
