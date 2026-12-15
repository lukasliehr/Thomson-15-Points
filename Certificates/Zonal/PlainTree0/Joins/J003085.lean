module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002826
import Certificates.Zonal.PlainTree0.Cases.B002827
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3085 : Tape.asks OGrid.model0 36 (hex% "3e0a00e0fabe0fdbe0f83eafabe9f83eaf82a0f83e9f83e0f82c0f83e0a83e9483e0a03e0f83e0b83e0fdbe0f82b0a83e0f83eaf82a0f83eaa83e0f83e0f83e0a03eaf83eb497e0fabe0fd7f6f83eafa7e0483ebfa680c8280f83e0f82a0f83e0f83e8a83e0ba3e0a03e9baaa0303e0f83e0f83f0f8280f83e0f83e8f83eaf83eaf8280") (hex% "c9212b649095ba36c03a767c210a961649095b2484ace0f7634e822ea8500e9da16daaa58400024441fc1a20001bf41bc000b4f2c3c6c371864cb649095a4cb64909580000cd06fc6c3924256107db6ab1b0dc220000abcb0c00078e897") :=
  supply% (And.intro (And.intro (And.intro r97437 (And.intro (And.intro r97435 (And.intro r97434 (And.intro r97432 r97433))) r97436)) (And.intro (And.intro (And.intro r97438 r97439) (And.intro r97442 (And.intro r97440 r97441))) r97443)) (And.intro r97468 (And.intro (And.intro (And.intro (And.intro (And.intro r97456 (And.intro (And.intro r97453 (And.intro r97452 (And.intro r97451 (And.intro r97450 (And.intro r97449 (And.intro r97448 (And.intro (And.intro (And.intro r97444 r97445) r97446) r97447))))))) (And.intro r97454 r97455))) (And.intro r97463 (And.intro r97462 (And.intro r97461 (And.intro r97460 (And.intro (And.intro r97457 r97458) r97459)))))) (And.intro r97464 r97465)) r97466) r97467)))
end N15.Zonal.PlainTree0
