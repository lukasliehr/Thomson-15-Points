module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005989
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3747 : Tape.asks OGrid.model1 32 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eff83e0f83eaf82c0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f8200a03e0f83e9f83e0f83f0a83e0f83e0a03e0703f0f83e8303e0fafe0d5b56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea3282fb81d4145c17b3e9d46505f703a828b82f40002bb2bbc3c366fb51f499eb89b3e9d4660a2cfa7519000037267d05f6a3e9f4ea333e9d4640000dc99f417da8f80003d32bbc3c37134000a3dcbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r113760 (And.intro r113759 (And.intro (And.intro r113755 r113756) (And.intro r113757 r113758)))) (And.intro r113767 (And.intro r113766 (And.intro (And.intro r113761 r113762) (And.intro (And.intro r113763 r113764) r113765))))) r113768) r113769) (And.intro (And.intro r113785 (And.intro r113784 (And.intro r113783 (And.intro (And.intro (And.intro (And.intro (And.intro r113773 (And.intro r113772 (And.intro r113770 r113771))) r113774) r113775) (And.intro (And.intro (And.intro r113779 (And.intro r113778 (And.intro r113776 r113777))) r113780) r113781)) r113782)))) r113786))
end N15.Zonal.PlainTree1
