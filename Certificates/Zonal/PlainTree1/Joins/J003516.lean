module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3516 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdbfbf83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "13e9d467b20c1452074ecfaa1ee34dc4b382f7874ea3e87bb227b0a2dcbd657341ba7d3a8ccabed47d82f61f0dae291453e9d465d9f103ac69b051712af0e9d47d82f61f0c8a2000163851e8375cbd657aa508000c4689f") :=
  supply% (And.intro (And.intro r106705 (And.intro (And.intro (And.intro r106702 (And.intro (And.intro r106693 (And.intro (And.intro (And.intro r106690 (And.intro (And.intro (And.intro (And.intro (And.intro r106685 (And.intro r106684 (And.intro r106682 r106683))) r106686) r106687) r106688) r106689)) r106691) r106692)) (And.intro r106701 (And.intro r106700 (And.intro (And.intro (And.intro r106697 (And.intro r106696 (And.intro r106694 r106695))) r106698) r106699))))) r106703) r106704)) (And.intro r106723 (And.intro (And.intro (And.intro (And.intro r106719 (And.intro (And.intro r106717 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r106711 (And.intro r106710 (And.intro (And.intro (And.intro r106706 r106707) r106708) r106709))) r106712) r106713) r106714) r106715) r106716)) r106718)) r106720) r106721) r106722)))
end N15.Zonal.PlainTree1
