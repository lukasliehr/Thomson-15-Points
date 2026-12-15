module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002935
import Certificates.Zonal.PlainTree1.Cases.B002936
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1778 : Tape.asks OGrid.model1 42 (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecf83e0f83e0f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "5ba5299527d72d644f521eec848157428b1d9d13d830681f751ee544c16541ee142e07cea7aa1eed26") :=
  supply% (And.intro r54517 (And.intro (And.intro r54515 (And.intro r54514 (And.intro (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0a82b0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 0 10 15 (by decide) r54496 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e0fbfe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 5 14 8 (by decide) r54495 (@Closed.split OGrid.model1.grid OGrid.model1.tags (hex% "3e0a03edf83efac7e0f83e8fbfe8f83ecfbfe0f83e9f83e0f82a0f83e0a83ed683e0f83e0f83e0f83e0d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0fb7e8f81e0f83e0f83e0f82b0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f8280f83e0fabe0f83eff83e0f82af") 1 12 16 (by decide) r54493 r54494))) (And.intro (And.intro (And.intro r54511 (And.intro r54510 (And.intro r54509 (And.intro (And.intro r54507 (And.intro (And.intro (And.intro (And.intro r54503 (And.intro r54502 (And.intro r54501 (And.intro (And.intro r54499 (And.intro r54497 r54498)) r54500)))) r54504) r54505) r54506)) r54508)))) r54512) r54513)))) r54516))
end N15.Zonal.PlainTree1
