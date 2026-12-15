module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003145
import Certificates.Zonal.PlainTree1.Cases.B003146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1874 : Tape.asks OGrid.model1 39 (hex% "3e0a03ecf83f0fdbe0f83e8fbfe8f83ecf83e0f83e9f83e0f82a0f83e0a83ed827e0f83e0f83e0f83e0fefe0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a03eef83e0b37e0fb7e0a82b1f83eefb3e0fb3e0f81e0f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f82b0") (hex% "5ba52995285227b428ba45767db177a36dba5299913dc31add294cf0c6000054e91dd9d60c1d8baa50aa20f46d0001c7850f236c145a07dd48902ac922") :=
  supply% (And.intro r57448 (And.intro (And.intro r57446 (And.intro r57445 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r57431 (And.intro (And.intro (And.intro r57428 (And.intro (And.intro r57423 (And.intro r57421 r57422)) (And.intro r57427 (And.intro r57426 (And.intro r57424 r57425))))) r57429) r57430)) r57432) r57433) (And.intro (And.intro (And.intro r57440 (And.intro (And.intro (And.intro r57437 (And.intro r57436 (And.intro r57434 r57435))) r57438) r57439)) r57441) r57442)) r57443) r57444))) r57447))
end N15.Zonal.PlainTree1
