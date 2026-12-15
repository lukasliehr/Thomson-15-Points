module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000217
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join147 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83eb483e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1124356527542eadece9d974b344da2486ada7670d50000379357caaa2486ad86ab8d350b6ea55ad7485749aa526d6f65d2cd136e5540003369d5c490d580000cdaaf") :=
  supply% (And.intro (And.intro r4584 r4585) (And.intro (And.intro r4599 (And.intro r4598 (And.intro (And.intro (And.intro r4595 (And.intro r4594 (And.intro r4593 (And.intro (And.intro r4591 (And.intro r4590 (And.intro r4589 (And.intro r4588 (And.intro r4586 r4587))))) r4592)))) r4596) r4597))) (And.intro r4612 (And.intro (And.intro r4603 (And.intro (And.intro r4600 r4601) r4602)) (And.intro r4611 (And.intro (And.intro (And.intro (And.intro r4607 (And.intro r4606 (And.intro r4604 r4605))) r4608) r4609) r4610))))))
end N15.Zonal.PlainTree0
