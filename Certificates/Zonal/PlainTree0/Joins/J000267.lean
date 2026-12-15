module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000307
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join267 : Tape.asks OGrid.model0 51 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a03e0f82a0a83e0f83e0f82a0f83e0f83e0f83e0f83e0fdbe0f8100f83e0f83e0a02a0f83eaf83e0f83e0fae80f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256db5db4bb95774b6655dd4b99155a59b555924256624548ab6d318aa64c3d2da0d572ae6455b4bba975a59655c0003738d3c9aec9212b72ae9354cabba976490958c55752e9354cab80002af1a7da5d69640007768a7") :=
  supply% (And.intro (And.intro (And.intro r8531 (And.intro (And.intro r8524 (And.intro r8523 (And.intro r8522 (And.intro r8521 (And.intro r8519 r8520))))) (And.intro r8530 (And.intro r8529 (And.intro r8528 (And.intro r8527 (And.intro r8525 r8526))))))) r8532) (And.intro r8559 (And.intro (And.intro r8547 (And.intro (And.intro r8545 (And.intro r8544 (And.intro r8543 (And.intro r8542 (And.intro r8541 (And.intro r8540 (And.intro (And.intro r8538 (And.intro r8537 (And.intro r8533 (And.intro r8534 (And.intro r8535 r8536))))) r8539))))))) r8546)) (And.intro r8558 (And.intro (And.intro r8556 (And.intro r8555 (And.intro r8554 (And.intro r8553 (And.intro r8552 (And.intro r8551 (And.intro r8550 (And.intro r8548 r8549)))))))) r8557)))))
end N15.Zonal.PlainTree0
