module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000553
import Certificates.Zonal.PlainTree3.Cases.B000554
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join519 : Tape.asks OGrid.model3 65 (hex% "3e0a03e9fafe0fd7e0f83e9fabe0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0a82a0f83e0f83e0f83e0faaa0f83e0f83e0f8280f83e0f8180fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0fafe0f83e0f83e9f83f6") (hex% "840440e71ad2cf1aed6b3490c8961039c6d6b2e4ba1039c69655ad640001c49a7a48000018c89e4950000d7b4b60004634edcaae840e71a4d0c20738d269400014dca3a2658e99c976b59d3b3696655752400000c644f24a8000913127") :=
  supply% (And.intro (And.intro r16827 (And.intro r16826 (And.intro r16825 (And.intro (And.intro (And.intro (And.intro r16821 (And.intro r16820 (And.intro r16819 (And.intro (And.intro (And.intro r16813 r16814) r16815) (And.intro (And.intro r16817 r16816) r16818))))) r16822) r16823) r16824)))) (And.intro r16845 (And.intro (And.intro (And.intro r16837 (And.intro r16836 (And.intro (And.intro (And.intro r16830 (And.intro r16829 r16828)) r16831) (And.intro r16835 (And.intro (And.intro r16833 r16832) r16834))))) (And.intro r16838 r16839)) (And.intro (And.intro r16840 (And.intro (And.intro r16841 r16842) r16843)) r16844))))
end N15.Zonal.PlainTree3
