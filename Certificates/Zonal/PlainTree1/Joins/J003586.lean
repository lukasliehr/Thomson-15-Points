module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005757
import Certificates.Zonal.PlainTree1.Joins.J003585
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3586 : Tape.asks OGrid.model1 32 (hex% "3e0a02adf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0d5be0f82b1a03e0f83e9f82a0f83f0a83e0f83e0f83e0703eff83e8383e0fafe0feffbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0fbeb0") (hex% "13c1d45769d4f07515da740000ab4e3d9baa2856927130cac2748b87778614145e53d3e9d465d22ed3ac3c389860a2d1429585c30b94f0000a2657720f705ef641d47cecea44f5c4d9f4ea33b4fb86148418f4e5336cdad22cf000000cea2fb4e9d22c841e18400029f4e3e1e19584eb3712ee0bd828bd906e26ea3e913cece8000dd5cbb") :=
  supply% (And.intro (And.intro r108903 (And.intro r108902 (And.intro r108901 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r108894 (And.intro (And.intro (And.intro r108887 (And.intro (And.intro (And.intro r108884 (And.intro r108879 (And.intro (And.intro r108882 (And.intro r108880 r108881)) r108883))) r108885) r108886)) (And.intro (And.intro r108891 (And.intro r108890 (And.intro r108888 r108889))) r108892)) r108893)) r108895) r108896) r108897) r108898) r108899) r108900)))) (And.intro (And.intro r108936 (And.intro r108935 (And.intro r108934 (And.intro (And.intro join3585 r108932) r108933)))) r108937))
end N15.Zonal.PlainTree1
