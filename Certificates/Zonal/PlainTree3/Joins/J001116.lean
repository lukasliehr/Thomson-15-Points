module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000973
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1116 : Tape.asks OGrid.model3 39 (hex% "3e0a03e9fabeefd7e0f83e9fabeaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83ebf83e0fb7eefdaa0f8100fb7e092bebfaaa0f83e0f83e0f83f5f83e0f83e0a83e0fafe0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e9f83eaf82a0") (hex% "14a0c8a5932a0a2318acaaa91168a6a506452c0b9930e8a6414d4889955000075754f4a0c8a4c64b261a44d4a0c8a40000dbaa76554a4c800053ed2783554a0c8a40000ddca7") :=
  supply% (And.intro (And.intro r36206 r36207) (And.intro r36205 (And.intro (And.intro r36188 (And.intro r36187 (And.intro (And.intro r36185 r36186) (And.intro r36184 (And.intro (And.intro (And.intro r36180 r36181) r36182) r36183))))) (And.intro (And.intro r36196 (And.intro r36195 (And.intro r36194 (And.intro r36193 (And.intro (And.intro r36191 (And.intro r36189 r36190)) r36192))))) (And.intro r36204 (And.intro r36203 (And.intro r36202 (And.intro (And.intro r36200 (And.intro (And.intro r36197 r36198) r36199)) r36201))))))))
end N15.Zonal.PlainTree3
