module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005212
import Certificates.Zonal.PlainTree1.Cases.B005213
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3360 : Tape.asks OGrid.model1 43 (hex% "3e0a03eef83e0783e0f83eafbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0a03eff83e0fb3e0fafe0fdaaff83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f8280f83e0faa60f83f0f83e0f83f6") (hex% "13c1d4564cf491eb48b66ebb20e851e1950f7705eba45c28b2114436d06da87b8777aeecac6c5db05054a1689ea545a8f9d515255") :=
  supply% (And.intro (And.intro r102695 (And.intro r102694 (And.intro r102693 (And.intro r102692 (And.intro r102691 (And.intro (And.intro (And.intro r102688 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r102677 (And.intro (And.intro (And.intro r102674 (And.intro (And.intro r102672 (And.intro r102671 (And.intro r102669 r102670))) r102673)) r102675) r102676)) r102678) r102679) r102680) r102681) r102682) r102683) r102684) r102685) r102686) r102687)) r102689) r102690)))))) r102696)
end N15.Zonal.PlainTree1
