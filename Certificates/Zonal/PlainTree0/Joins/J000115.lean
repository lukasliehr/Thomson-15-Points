module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000151
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join115 : Tape.asks OGrid.model0 55 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "14932484ace9672484adb77505710aa00008da2bc0004a65d7a4997580000d18afa49924490d5a5ac80002884af924490d5ad2cba598921ab00001941560001da12b8000a6965e62b800099e5d7a49924256415462b80001be5d70000d1a2ac000f94c57") :=
  supply% (And.intro (And.intro (And.intro (And.intro r3629 (And.intro r3628 (And.intro r3626 r3627))) r3630) (And.intro (And.intro r3642 (And.intro (And.intro (And.intro (And.intro r3635 r3636) (And.intro (And.intro (And.intro r3631 r3632) r3633) r3634)) r3637) (And.intro (And.intro (And.intro r3638 r3639) r3640) r3641))) r3643)) (And.intro (And.intro r3653 r3654) (And.intro (And.intro (And.intro r3644 (And.intro r3645 (And.intro (And.intro r3646 r3647) r3648))) (And.intro (And.intro r3649 r3650) r3651)) r3652)))
end N15.Zonal.PlainTree0
