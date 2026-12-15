module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005283
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3395 : Tape.asks OGrid.model1 31 (hex% "3e0a02cef83e0783e0f83e9fbfe9f83ecf83e0f83e9f83e0f82a0f83f0a83ee69fe0f83e0f83e0f83e0d5be0f82a0a03e0f83e8f82a0f83f0a83e0f83e0a03e0703eff83e8a33e0fb3e0fdab0f83effafe0b37e0fa6a0f83e0f83e0f81e0f83e0f81c8a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f8280f83e0faa60f83f0f83e0f8356") (hex% "4fa7519b3750f77234c91ed0a3d905d22c845e18c40fa836e0bdc69b2b1b0eccfa7519417dd906cdd5b36527c40fa7d3a8cdb3650833e9d46648f5b36b374000123b21903e00016ce91f86560bdd0a32b1b1a6c845a0db8774000e4e147") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r103820 (And.intro (And.intro (And.intro r103817 (And.intro (And.intro r103808 (And.intro (And.intro r103803 (And.intro r103802 (And.intro r103801 (And.intro r103799 r103800)))) (And.intro (And.intro r103806 (And.intro r103804 r103805)) r103807))) (And.intro r103816 (And.intro r103815 (And.intro r103814 (And.intro r103813 (And.intro (And.intro r103811 (And.intro r103809 r103810)) r103812))))))) r103818) r103819)) r103821) r103822) r103823) r103824) (And.intro (And.intro r103840 (And.intro (And.intro (And.intro (And.intro r103836 (And.intro r103835 (And.intro (And.intro (And.intro (And.intro (And.intro r103830 (And.intro (And.intro (And.intro r103827 (And.intro r103825 r103826)) r103828) r103829)) r103831) r103832) r103833) r103834))) r103837) r103838) r103839)) r103841))
end N15.Zonal.PlainTree1
