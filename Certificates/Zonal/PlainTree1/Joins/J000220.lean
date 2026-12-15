module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join220 : Tape.asks OGrid.model1 25 (hex% "3e0ac3eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0fb6a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a028f703e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfe0ac2b0f83edfbbe0fbbe8fa1e0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f82b0f83e0fa7e0f83eef83e0f82b0") (hex% "b74a53369150db4fa00000cea376e94a66d22a1b69f4000019d46ed9b59b6000112eb5dd9b3a45b74a532ecd9d22dba5299766ce4e905d5b369f4000019d46f92adba52999f4000019d46c00026ba47000216eb5c000b55cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro r7516 (And.intro r7517 r7518)) (And.intro (And.intro r7519 (And.intro r7525 (And.intro r7524 (And.intro r7523 (And.intro r7522 (And.intro r7520 r7521)))))) r7526)) (And.intro (And.intro r7529 (And.intro r7527 r7528)) r7530)) (And.intro (And.intro r7543 (And.intro (And.intro r7537 (And.intro r7536 (And.intro r7531 (And.intro r7535 (And.intro (And.intro r7532 r7533) r7534))))) (And.intro r7538 (And.intro r7542 (And.intro (And.intro r7539 r7540) r7541))))) r7544))
end N15.Zonal.PlainTree1
