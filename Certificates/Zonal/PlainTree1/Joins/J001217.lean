module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1217 : Tape.asks OGrid.model1 27 (hex% "3e0782adf83e0ac7e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83e0a83efa3240f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0703f0f83e9383e0fafe0d5bfbf83f0fafe0383e9fa280a83e0f83e0f82a0f83e0f826da83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "13e9d466d24ed36748b6ccb05ed9bae53d91b60a2a845907b713751d3b3a95853e9d46769d59beb66591b705ebb3ae53ca11751d4145958520f400067dcbb") :=
  supply% (And.intro (And.intro (And.intro r38678 (And.intro (And.intro r38676 (And.intro (And.intro r38674 (And.intro r38673 (And.intro (And.intro (And.intro r38670 (And.intro r38669 (And.intro r38668 (And.intro r38666 r38667)))) r38671) r38672))) r38675)) r38677)) r38679) (And.intro r38696 (And.intro r38695 (And.intro r38694 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38688 (And.intro r38687 (And.intro (And.intro r38685 (And.intro (And.intro r38683 (And.intro (And.intro r38680 r38681) r38682)) r38684)) r38686))) r38689) r38690) r38691) r38692) r38693)))))
end N15.Zonal.PlainTree1
