module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003389
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3970 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fafe0fd7e0f83e9fa7eaf83eaf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0ac3f6f83e9fafe0483eafaa80f83e0f83e0fae80f83e0f81c9a83e0fa7e0f83e9f82c0fa7e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf82a0") (hex% "a50645344fbb20d235c2db4afa41ef5b587d38f871d30842c4d38b0b0f4c1e5a50645331b71f0e16d87d348d641ee3a6c4d2210a941914f641c2db48d71eec3e9907b8e9842162690001458b0c000b54997") :=
  supply% (And.intro (And.intro (And.intro (And.intro r127821 (And.intro r127820 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127812 r127813) r127814) r127815) r127816) r127817) r127818) r127819))) r127822) (And.intro r127833 (And.intro (And.intro r127831 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r127823 r127824) r127825) r127826) r127827) r127828) r127829) r127830)) r127832))) (And.intro (And.intro (And.intro r127848 (And.intro (And.intro r127846 (And.intro r127845 (And.intro (And.intro (And.intro (And.intro (And.intro r127840 (And.intro (And.intro (And.intro (And.intro r127836 (And.intro r127834 r127835)) r127837) r127838) r127839)) r127841) r127842) r127843) r127844))) r127847)) r127849) r127850))
end N15.Zonal.PlainTree3
