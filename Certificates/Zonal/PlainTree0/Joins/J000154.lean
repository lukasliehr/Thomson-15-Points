module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000221
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join154 : Tape.asks OGrid.model0 43 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a03e0f83e0f83e0a83e0f8280fdbe0f83e0f82a0f83eaa83e0f83e0f83e0a83e0f83ea483e0f83e0fd6a0f83e0f83e0f83ecf8280f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "4490d5a55b6b59a74ca4ea2486ad44ea55931d95274000157ad3a02ae44dcaaa124490d598ece1aa00006fb95f95541c8921ab293aa16c0000df729f2aa0000efa29c0008a18ab849124356000033b95c0002549ab") :=
  supply% (And.intro (And.intro (And.intro r4822 r4823) r4824) (And.intro (And.intro (And.intro r4830 (And.intro (And.intro r4825 (And.intro r4826 (And.intro r4827 r4828))) r4829)) (And.intro r4836 (And.intro (And.intro r4834 (And.intro (And.intro r4831 r4832) r4833)) r4835))) (And.intro r4851 (And.intro r4850 (And.intro r4849 (And.intro (And.intro r4842 (And.intro (And.intro r4840 (And.intro r4839 (And.intro r4837 r4838))) r4841)) (And.intro r4848 (And.intro r4847 (And.intro (And.intro r4845 (And.intro r4843 r4844)) r4846)))))))))
end N15.Zonal.PlainTree0
